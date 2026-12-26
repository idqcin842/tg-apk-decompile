package org.telegram.messenger.video;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import defpackage.a01;
import defpackage.a5b;
import defpackage.alb;
import defpackage.ame;
import defpackage.b84;
import defpackage.ckb;
import defpackage.cy0;
import defpackage.d03;
import defpackage.d97;
import defpackage.e7c;
import defpackage.elb;
import defpackage.gkb;
import defpackage.hac;
import defpackage.jk1;
import defpackage.kx0;
import defpackage.n25;
import defpackage.nl;
import defpackage.ny0;
import defpackage.oia;
import defpackage.p13;
import defpackage.p89;
import defpackage.pvb;
import defpackage.pw;
import defpackage.qb0;
import defpackage.qi8;
import defpackage.rq5;
import defpackage.s76;
import defpackage.sm;
import defpackage.sn;
import defpackage.sz0;
import defpackage.tc0;
import defpackage.u26;
import defpackage.v8c;
import defpackage.vj5;
import defpackage.vx4;
import defpackage.wj9;
import defpackage.wy0;
import defpackage.xgb;
import defpackage.zk7;
import defpackage.zob;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VideoAds {
    private static final LruCache<VideoAdsLocation, VideoAdsCache> cached = new LruCache<>(3);
    private int between_delay;
    private sz0 bulletin;
    private a01 bulletinFactory;
    private long bulletinShowTime;
    private final VideoAdsCache cache;
    private final int currentAccount;
    private long currentBulletinPassedTime;
    private rq5 currentMenu;
    private float currentMenuTranslationY;
    private final long dialogId;
    private boolean lastPopupShown;
    private long lastTime;
    private boolean loaded;
    private boolean loading;
    private final int msg_id;
    private Runnable onPopupCallback;
    private qi8 premiumSheet;
    private int requestId;
    private int start_delay;
    public boolean videoWasPlaying;
    private boolean waitingPaused;
    private long waitingTimeSince;
    private final ArrayList<TLRPC.TL_sponsoredMessage> ads = new ArrayList<>();
    private boolean first = true;
    private final Runnable showRunnable = new hac(this, 1);

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class CloseDrawable extends Drawable {
        private int alpha;
        private final long max_display_duration;
        private final long min_display_duration;
        private long minusTime;
        private final Paint paint;
        private final View parentView;
        private boolean paused;
        private long pausedTime;
        private final sm showCrossAnimated;
        private final sm showTimerAnimated;
        private final long startTime;
        private final sn timer;
        private final sm timerScaleAnimated;

        public CloseDrawable(View view, int i, int i2, long j) {
            sn snVar = new sn(false, true, true);
            this.timer = snVar;
            Paint paint = new Paint(1);
            this.paint = paint;
            this.paused = false;
            this.alpha = zk7.d4;
            this.parentView = view;
            this.startTime = System.currentTimeMillis() - j;
            this.min_display_duration = i * 1000;
            this.max_display_duration = i2 * 1000;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setColor(-1);
            snVar.setCallback(view);
            snVar.b = 17;
            snVar.w(nl.M(12.0f));
            snVar.x(nl.p1("fonts/num.otf"));
            snVar.N = nl.q.x;
            snVar.u(-1);
            d03 d03Var = d03.h;
            this.showCrossAnimated = new sm(view, 0L, 420L, d03Var);
            this.showTimerAnimated = new sm(view, 0L, 420L, d03Var);
            this.timerScaleAnimated = new sm(view, 0L, 420L, d03Var);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            float centerX = getBounds().centerX();
            float centerY = getBounds().centerY();
            long currentTimeMillis = ((this.paused ? this.pausedTime : System.currentTimeMillis()) - this.minusTime) - this.startTime;
            long max = Math.max(0L, this.min_display_duration - currentTimeMillis);
            long j = this.min_display_duration;
            float f = max / j;
            float d = this.showTimerAnimated.d(currentTimeMillis < j);
            String valueOf = String.valueOf((int) Math.ceil(max / 1000.0d));
            float e = this.timerScaleAnimated.e(false, valueOf.length() >= 3 ? 0.825f : valueOf.length() >= 2 ? 0.875f : 1.0f);
            canvas.save();
            canvas.scale(e, e, centerX, centerY);
            this.timer.t(valueOf, true, true);
            this.timer.o(centerX - 1.0f, centerY - 1.0f, centerX + 1.0f, centerY + 1.0f);
            sn snVar = this.timer;
            snVar.C = (int) (this.alpha * d);
            snVar.draw(canvas);
            canvas.restore();
            this.paint.setAlpha((int) (this.alpha * d));
            this.paint.setStrokeWidth(nl.M(2.0f));
            RectF rectF = nl.P;
            rectF.set(centerX - nl.M(9.0f), centerY - nl.M(9.0f), nl.M(9.0f) + centerX, nl.M(9.0f) + centerY);
            canvas.drawArc(rectF, -90.0f, f * (-360.0f), false, this.paint);
            float d2 = this.showCrossAnimated.d((1.0f - f) * 360.0f > 75.0f);
            float U1 = nl.U1(centerX, nl.M(8.0f) + centerX, d);
            float U12 = nl.U1(centerY, centerY - nl.M(8.0f), d);
            float U13 = nl.U1(0.35f, 1.0f, d2) * nl.X1(d, nl.M(5.0f), nl.M(3.0f));
            this.paint.setAlpha((int) (this.alpha * d2));
            float f2 = U1 - U13;
            float f3 = U12 - U13;
            float f4 = U1 + U13;
            float f5 = U13 + U12;
            canvas.drawLine(f2, f3, f4, f5, this.paint);
            canvas.drawLine(f2, f5, f4, f3, this.paint);
            if (d > 0.0f) {
                this.parentView.invalidate();
            }
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return nl.M(24.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return nl.M(24.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -2;
        }

        public boolean isCrossAvailable() {
            return (this.paused ? this.pausedTime : System.currentTimeMillis() - this.minusTime) - this.startTime > this.min_display_duration;
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            this.alpha = i;
        }

        public void setColor(int i) {
            this.timer.u(i);
            this.paint.setColor(i);
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
            this.timer.setColorFilter(colorFilter);
            this.paint.setColorFilter(colorFilter);
        }

        public void setPaused(boolean z) {
            if (this.paused == z) {
                return;
            }
            this.paused = z;
            if (z) {
                this.pausedTime = System.currentTimeMillis();
            } else {
                this.minusTime += System.currentTimeMillis() - this.pausedTime;
            }
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class VideoAdsCache {
        final ArrayList<TLRPC.TL_sponsoredMessage> ads = new ArrayList<>();
        int betweenDelay;
        long loadTime;
        boolean loaded;
        final int msgId;
        int startDelay;

        public VideoAdsCache(int i) {
            this.msgId = i;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class VideoAdsLocation {
        int currentAccount;
        long dialogId;

        public VideoAdsLocation(int i, long j) {
            this.currentAccount = i;
            this.dialogId = j;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass()) {
                VideoAdsLocation videoAdsLocation = (VideoAdsLocation) obj;
                if (this.currentAccount == videoAdsLocation.currentAccount && this.dialogId == videoAdsLocation.dialogId) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return Objects.hash(Integer.valueOf(this.currentAccount), Long.valueOf(this.dialogId));
        }
    }

    private VideoAds(int i, long j, int i2, a01 a01Var, VideoAdsCache videoAdsCache) {
        this.lastTime = 0L;
        this.currentAccount = i;
        this.dialogId = j;
        this.msg_id = i2;
        this.cache = videoAdsCache;
        this.lastTime = System.currentTimeMillis();
        init(a01Var);
    }

    private void checkPopupShownCallback() {
        if (this.lastPopupShown != isPopupShown()) {
            this.lastPopupShown = isPopupShown();
            Runnable runnable = this.onPopupCallback;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public static void dropCache() {
        cached.evictAll();
    }

    private void init(a01 a01Var) {
        this.bulletinFactory = a01Var;
        this.lastTime = System.currentTimeMillis();
        this.first = true;
        VideoAdsCache videoAdsCache = this.cache;
        if (!videoAdsCache.loaded) {
            load();
            return;
        }
        this.start_delay = videoAdsCache.startDelay;
        this.between_delay = videoAdsCache.betweenDelay;
        this.ads.addAll(videoAdsCache.ads);
        this.loaded = true;
        schedule();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$load$0(TLObject tLObject) {
        if (this.loading) {
            if (tLObject instanceof TLRPC.TL_messages_sponsoredMessages) {
                TLRPC.TL_messages_sponsoredMessages tL_messages_sponsoredMessages = (TLRPC.TL_messages_sponsoredMessages) tLObject;
                d97.s1(this.currentAccount).k4(tL_messages_sponsoredMessages.users, false);
                d97.s1(this.currentAccount).d4(tL_messages_sponsoredMessages.chats, false);
                this.ads.addAll(tL_messages_sponsoredMessages.messages);
                this.start_delay = tL_messages_sponsoredMessages.start_delay;
                this.between_delay = tL_messages_sponsoredMessages.between_delay;
                this.cache.ads.clear();
                this.cache.ads.addAll(tL_messages_sponsoredMessages.messages);
                VideoAdsCache videoAdsCache = this.cache;
                videoAdsCache.startDelay = tL_messages_sponsoredMessages.start_delay;
                videoAdsCache.betweenDelay = tL_messages_sponsoredMessages.between_delay;
            }
            this.cache.loadTime = System.currentTimeMillis();
            this.cache.loaded = true;
            this.loaded = true;
            this.loading = false;
            schedule();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$load$1(TLObject tLObject, TLRPC.TL_error tL_error) {
        nl.e3(new pvb((Object) this, (Object) tLObject, (byte) 21));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$10(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        nl.g(tL_sponsoredMessage.additional_info);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$12(rq5 rq5Var) {
        if (!e7c.h(this.currentAccount).p()) {
            showPremium();
            return;
        }
        rq5Var.v();
        sz0 sz0Var = this.bulletin;
        if (sz0Var != null) {
            sz0Var.i(true);
            this.bulletin.b();
        }
        this.bulletinFactory.c(s76.M0(2131754481, null)).j();
        d97.s1(this.currentAccount).n0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$14(Context context, TLRPC.TL_sponsoredMessage tL_sponsoredMessage, rq5 rq5Var) {
        int i = this.currentAccount;
        long j = this.dialogId;
        a01 a01Var = this.bulletinFactory;
        p13 p13Var = new p13();
        hac hacVar = new hac(this, (byte) 0);
        Objects.requireNonNull(rq5Var);
        jk1 jk1Var = new jk1(rq5Var, (byte) 12);
        int i2 = p89.r1;
        if (context == null) {
            return;
        }
        TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
        byte[] bArr = tL_sponsoredMessage.random_id;
        tL_messages_reportSponsoredMessage.random_id = bArr;
        tL_messages_reportSponsoredMessage.option = new byte[0];
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_reportSponsoredMessage, new vx4(context, p13Var, j, bArr, jk1Var, a01Var, hacVar, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$15(rq5 rq5Var) {
        if (!e7c.h(this.currentAccount).p()) {
            showPremium();
            return;
        }
        rq5Var.v();
        sz0 sz0Var = this.bulletin;
        if (sz0Var != null) {
            sz0Var.i(true);
            this.bulletin.b();
        }
        this.bulletinFactory.c(s76.M0(2131754481, null)).j();
        d97.s1(this.currentAccount).n0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$16(v8c v8cVar) {
        v8cVar.a(Boolean.FALSE);
        this.currentMenu = null;
        checkPopupShownCallback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0074, code lost:
    
        if (r4.startsWith("https://" + defpackage.d97.s1(r21.currentAccount).P2) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void lambda$show$17(defpackage.sz0 r22, final org.telegram.tgnet.TLRPC.TL_sponsoredMessage r23, android.content.Context r24, defpackage.ckb r25, org.telegram.messenger.video.VideoAds.AdLayout r26, defpackage.v8c r27, android.view.View r28) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.VideoAds.lambda$show$17(sz0, org.telegram.tgnet.TLRPC$TL_sponsoredMessage, android.content.Context, ckb, org.telegram.messenger.video.VideoAds$AdLayout, v8c, android.view.View):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$18(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        logSponsoredClicked(tL_sponsoredMessage);
        kx0.t(view.getContext(), Uri.parse(tL_sponsoredMessage.url), true, false, false, null, null, false, d97.s1(e7c.t0).n4.L2.f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$2(CloseDrawable closeDrawable, View view) {
        if (closeDrawable.isCrossAvailable()) {
            sz0 sz0Var = this.bulletin;
            if (sz0Var != null) {
                sz0Var.b();
                return;
            }
            return;
        }
        if (!e7c.h(this.currentAccount).p()) {
            showPremium();
            return;
        }
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 != null) {
            sz0Var2.b();
            this.bulletin = null;
        }
        d97.s1(this.currentAccount).n0(true);
        this.bulletinFactory.c(s76.M0(2131754481, null)).j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$3(sz0 sz0Var, TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 == null || sz0Var2 != sz0Var) {
            return;
        }
        sz0Var2.j = (tL_sponsoredMessage.max_display_duration - tL_sponsoredMessage.min_display_duration) * 1000;
        sz0Var2.i(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$4(sz0 sz0Var, boolean[] zArr, CloseDrawable closeDrawable, long[] jArr, Runnable runnable, long[] jArr2, long j, TLRPC.TL_sponsoredMessage tL_sponsoredMessage, Boolean bool) {
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 == null || sz0Var2 != sz0Var || bool.booleanValue() == zArr[0]) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        zArr[0] = booleanValue;
        closeDrawable.setPaused(booleanValue);
        if (zArr[0]) {
            this.bulletin.i(false);
            jArr[0] = System.currentTimeMillis();
            nl.r(runnable);
            return;
        }
        nl.r(runnable);
        jArr2[0] = (System.currentTimeMillis() - jArr[0]) + jArr2[0];
        long currentTimeMillis = (System.currentTimeMillis() - j) - jArr2[0];
        long j2 = (tL_sponsoredMessage.min_display_duration * 1000) - currentTimeMillis;
        long j3 = (tL_sponsoredMessage.max_display_duration * 1000) - currentTimeMillis;
        if (j3 <= 0) {
            sz0 sz0Var3 = this.bulletin;
            if (sz0Var3 != null) {
                sz0Var3.b();
                this.bulletin = null;
                return;
            }
            return;
        }
        if (j2 > 0) {
            nl.f3(runnable, j2);
            return;
        }
        sz0 sz0Var4 = this.bulletin;
        sz0Var4.j = (int) j3;
        sz0Var4.i(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$5(sz0 sz0Var, boolean[] zArr) {
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 == null || sz0Var2 != sz0Var || zArr[0]) {
            return;
        }
        zArr[0] = true;
        rq5 rq5Var = this.currentMenu;
        if (rq5Var != null) {
            rq5Var.v();
            this.currentMenu = null;
        }
        this.bulletin = null;
        this.currentBulletinPassedTime = 0L;
        this.lastTime = System.currentTimeMillis();
        if (this.waitingPaused) {
            this.waitingTimeSince = System.currentTimeMillis();
        }
        if (!this.ads.isEmpty()) {
            this.ads.remove(0);
        }
        this.first = false;
        schedule();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$7(rq5 rq5Var, TLRPC.TL_sponsoredMessage tL_sponsoredMessage, Context context, View view) {
        rq5Var.v();
        logSponsoredClicked(tL_sponsoredMessage);
        kx0.t(context, Uri.parse(tL_sponsoredMessage.url), true, false, false, null, null, false, d97.s1(this.currentAccount).n4.L2.f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$show$8(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        nl.g(tL_sponsoredMessage.url);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$9(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        nl.g(tL_sponsoredMessage.sponsor_info);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showPremium$19(qi8 qi8Var) {
        if (qi8Var == this.premiumSheet) {
            this.premiumSheet = null;
            checkPopupShownCallback();
        }
    }

    private void load() {
        if (this.loading || this.loaded) {
            return;
        }
        if (e7c.h(this.currentAccount).p() && d97.s1(this.currentAccount).J2()) {
            return;
        }
        this.loading = true;
        TLRPC.TL_messages_getSponsoredMessages tL_messages_getSponsoredMessages = new TLRPC.TL_messages_getSponsoredMessages();
        tL_messages_getSponsoredMessages.peer = d97.s1(this.currentAccount).j1(this.dialogId);
        tL_messages_getSponsoredMessages.flags |= 1;
        tL_messages_getSponsoredMessages.msg_id = this.msg_id;
        this.requestId = ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getSponsoredMessages, new wj9(this, (byte) 25));
    }

    public static VideoAds make(int i, long j, int i2, a01 a01Var) {
        VideoAdsLocation videoAdsLocation = new VideoAdsLocation(i, j);
        LruCache<VideoAdsLocation, VideoAdsCache> lruCache = cached;
        VideoAdsCache videoAdsCache = lruCache.get(videoAdsLocation);
        if (videoAdsCache == null || videoAdsCache.msgId != i2 || System.currentTimeMillis() - videoAdsCache.loadTime > 180000) {
            videoAdsCache = new VideoAdsCache(i2);
            lruCache.put(videoAdsLocation, videoAdsCache);
        }
        return new VideoAds(i, j, i2, a01Var, videoAdsCache);
    }

    private void schedule() {
        nl.r(this.showRunnable);
        if (!this.loaded || this.ads.isEmpty()) {
            return;
        }
        nl.f3(this.showRunnable, Math.max(0L, ((this.first ? this.start_delay : this.between_delay) * 1000) - (System.currentTimeMillis() - this.lastTime)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void show() {
        if (this.ads.isEmpty()) {
            return;
        }
        final TLRPC.TL_sponsoredMessage tL_sponsoredMessage = this.ads.get(0);
        final long currentTimeMillis = System.currentTimeMillis() - this.currentBulletinPassedTime;
        this.bulletinShowTime = currentTimeMillis;
        sz0 sz0Var = this.bulletin;
        if (sz0Var != null) {
            sz0Var.b();
            this.bulletin = null;
        }
        Context X = this.bulletinFactory.X();
        ckb ckbVar = this.bulletinFactory.c;
        AdLayout adLayout = new AdLayout(X, ckbVar) { // from class: org.telegram.messenger.video.VideoAds.1
            @Override // defpackage.wy0
            public void updatePosition() {
                super.updatePosition();
                if (VideoAds.this.currentMenu != null) {
                    VideoAds.this.currentMenu.a0(getTranslationY() - VideoAds.this.currentMenuTranslationY);
                }
            }

            @Override // org.telegram.messenger.video.VideoAds.AdLayout, defpackage.wy0, defpackage.zjb
            public void addColorKeys(HashSet hashSet) {
            }
        };
        adLayout.titleTextView.k(tL_sponsoredMessage.title);
        oia oiaVar = adLayout.titleTextView;
        Context X2 = this.bulletinFactory.X();
        int i = gkb.Di;
        oiaVar.i(new AdOptionsDrawable(X2, gkb.w0(i, this.bulletinFactory.c)));
        adLayout.subtitleTextView.setText(tL_sponsoredMessage.message);
        TLRPC.MessageMedia messageMedia = tL_sponsoredMessage.media;
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                adLayout.imageView.i(0, 0L, vj5.b(tL_sponsoredMessage.media.document), vj5.c(b84.x(document.thumbs, 48, false, null, false), tL_sponsoredMessage.media.document), null, "48_48", "48_48", null);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize x = b84.x(photo.sizes, 48, true, null, true);
                    adLayout.imageView.i(0, 0L, vj5.i(x, tL_sponsoredMessage.media.photo), vj5.i(b84.x(tL_sponsoredMessage.media.photo.sizes, 48, true, x, false), tL_sponsoredMessage.media.photo), null, "48_48", "48_48", null);
                }
            }
        } else {
            TLRPC.Photo photo2 = tL_sponsoredMessage.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize x2 = b84.x(photo2.sizes, 48, true, null, true);
                adLayout.imageView.i(0, 0L, vj5.i(x2, tL_sponsoredMessage.photo), vj5.i(b84.x(tL_sponsoredMessage.photo.sizes, 48, true, x2, false), tL_sponsoredMessage.photo), null, "48_48", "48_48", null);
            } else {
                adLayout.hideImage();
            }
        }
        final CloseDrawable closeDrawable = new CloseDrawable(adLayout.buttonView, tL_sponsoredMessage.min_display_duration, tL_sponsoredMessage.max_display_duration, this.currentBulletinPassedTime);
        closeDrawable.setColor(gkb.w0(i, this.bulletinFactory.c));
        adLayout.buttonView.setImageDrawable(closeDrawable);
        adLayout.buttonView.setOnClickListener(new a5b(this, closeDrawable, (byte) 15));
        final sz0 b = this.bulletinFactory.b(adLayout, tL_sponsoredMessage.max_display_duration * 1000);
        this.bulletin = b;
        b.v = false;
        b.i(false);
        final zob zobVar = new zob((Object) this, (Object) b, (Object) tL_sponsoredMessage, (byte) 11);
        final long[] jArr = new long[1];
        final long[] jArr2 = new long[1];
        final boolean[] zArr = new boolean[1];
        v8c v8cVar = new v8c() { // from class: iac
            @Override // defpackage.v8c
            public final void a(Object obj) {
                VideoAds.this.lambda$show$4(b, zArr, closeDrawable, jArr2, zobVar, jArr, currentTimeMillis, tL_sponsoredMessage, (Boolean) obj);
            }
        };
        nl.f3(zobVar, tL_sponsoredMessage.min_display_duration * 1000);
        sz0 sz0Var2 = this.bulletin;
        sz0Var2.s = false;
        sz0Var2.w = new zob((Object) this, (Object) b, (Object) new boolean[1], (byte) 12);
        adLayout.titleTextView.setRightDrawableOnClick(new n25(this, b, tL_sponsoredMessage, X, ckbVar, adLayout, v8cVar, (byte) 1));
        sz0 sz0Var3 = this.bulletin;
        a5b a5bVar = new a5b(this, tL_sponsoredMessage, (byte) 16);
        wy0 wy0Var = sz0Var3.e;
        if (wy0Var != null) {
            wy0Var.setOnClickListener(a5bVar);
        }
        this.bulletin.j();
        logSponsoredShown(tL_sponsoredMessage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showPremium() {
        qi8 qi8Var = this.premiumSheet;
        if (qi8Var != null) {
            qi8Var.dismiss();
            this.premiumSheet = null;
        }
        qi8 qi8Var2 = new qi8(new e() { // from class: org.telegram.messenger.video.VideoAds.2
            @Override // org.telegram.ui.ActionBar.e
            public Context getContext() {
                return nl.X(LaunchActivity.F1);
            }

            @Override // org.telegram.ui.ActionBar.e
            public int getCurrentAccount() {
                return VideoAds.this.currentAccount;
            }

            @Override // org.telegram.ui.ActionBar.e, defpackage.in5
            public Activity getParentActivity() {
                Activity X = nl.X(org.telegram.messenger.a.b);
                return X == null ? LaunchActivity.F1 : X;
            }
        }, 3, true);
        this.premiumSheet = qi8Var2;
        qi8Var2.n(new pvb((Object) this, (Object) qi8Var2, (byte) 20));
        qi8Var2.show();
        checkPopupShownCallback();
    }

    public boolean isPopupShown() {
        rq5 rq5Var = this.currentMenu;
        if (rq5Var != null && rq5Var.G()) {
            return true;
        }
        qi8 qi8Var = this.premiumSheet;
        return (qi8Var == null || qi8Var.I) ? false : true;
    }

    public void logSponsoredClicked(TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        if (tL_sponsoredMessage == null) {
            return;
        }
        TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
        tL_messages_clickSponsoredMessage.random_id = tL_sponsoredMessage.random_id;
        tL_messages_clickSponsoredMessage.media = false;
        tL_messages_clickSponsoredMessage.fullscreen = false;
        boolean z = cy0.a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_clickSponsoredMessage, null);
    }

    public void logSponsoredShown(TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        if (tL_sponsoredMessage == null) {
            return;
        }
        TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
        tL_messages_viewSponsoredMessage.random_id = tL_sponsoredMessage.random_id;
        boolean z = cy0.a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_viewSponsoredMessage, null);
    }

    public void setPauseOnPopupCallback(Runnable runnable) {
        this.onPopupCallback = runnable;
    }

    public void setWaitingPaused(boolean z) {
        if (this.waitingPaused != z) {
            this.waitingPaused = z;
            nl.r(this.showRunnable);
            if (z) {
                this.waitingTimeSince = System.currentTimeMillis();
                return;
            }
            this.lastTime += System.currentTimeMillis() - this.waitingTimeSince;
            if (this.bulletin == null) {
                schedule();
            }
        }
    }

    public void stop() {
        if (this.bulletin != null) {
            this.currentBulletinPassedTime = System.currentTimeMillis() - this.bulletinShowTime;
            if (!this.ads.isEmpty()) {
                if (this.currentBulletinPassedTime > this.ads.get(0).min_display_duration * 1000) {
                    this.currentBulletinPassedTime = 0L;
                    this.ads.remove(0);
                    this.first = false;
                }
            }
            this.bulletin.b();
            this.bulletin = null;
        } else {
            this.currentBulletinPassedTime = 0L;
        }
        rq5 rq5Var = this.currentMenu;
        if (rq5Var != null) {
            rq5Var.v();
            this.currentMenu = null;
        }
        this.bulletin = null;
        if (this.loading) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.requestId, true);
            this.requestId = 0;
            this.loading = false;
        }
        nl.r(this.showRunnable);
        setWaitingPaused(true);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class AdOptionsDrawable extends Drawable {
        public final int color;
        public final Drawable icon;
        public final Paint backgroundPaint = new Paint(1);
        public final xgb text = new xgb(s76.M0(2131744790, null), 11.0f, nl.o());
        private float alpha = 1.0f;

        public AdOptionsDrawable(Context context, int i) {
            this.color = i;
            Drawable f = pw.f(context, R.drawable.ic_ab_other);
            this.icon = f;
            f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            RectF rectF = nl.P;
            rectF.set(getBounds());
            rectF.left += nl.M(4.0f);
            this.backgroundPaint.setColor(gkb.r1(this.alpha * 0.2f, this.color));
            canvas.drawRoundRect(rectF, rectF.height(), rectF.height(), this.backgroundPaint);
            this.text.c(rectF.left + nl.M(5.0f), rectF.centerY(), this.alpha, this.color, canvas);
            this.icon.setBounds(getBounds().right - nl.M(12.99f), getBounds().centerY() - nl.M(5.665f), getBounds().right - nl.M(1.66f), nl.M(5.665f) + getBounds().centerY());
            this.icon.setAlpha((int) (this.alpha * 255.0f));
            this.icon.draw(canvas);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return nl.M(16.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return (int) (this.text.j() + nl.M(4.0f) + nl.M(18.0f));
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -2;
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
            this.alpha = i / 255.0f;
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* loaded from: classes3.dex */
    public static class AdLayout extends ny0 {
        public final ImageView buttonView;
        public final qb0 imageView;
        private final LinearLayout linearLayout;
        public final u26 subtitleTextView;
        public final oia titleTextView;

        public AdLayout(Context context, ckb ckbVar) {
            super(context, ckbVar);
            setBackground(getThemedColor(gkb.uj));
            qb0 qb0Var = new qb0(context);
            this.imageView = qb0Var;
            qb0Var.setRoundRadius(nl.M(48.0f));
            addView(qb0Var, ame.i(36.0f, 36.0f, 8388627, 9.0f, 0.0f, 0.0f, 0.0f));
            int i = gkb.wj;
            getThemedColor(i);
            int i2 = gkb.vj;
            getThemedColor(i2);
            LinearLayout linearLayout = new LinearLayout(context);
            this.linearLayout = linearLayout;
            linearLayout.setOrientation(1);
            addView(linearLayout, ame.i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 54.0f, 8.0f));
            oia oiaVar = new oia(context);
            this.titleTextView = oiaVar;
            oiaVar.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            elb.V(oiaVar, i, ckbVar);
            oiaVar.setTextSize(14);
            oiaVar.setTypeface(nl.o());
            linearLayout.addView(oiaVar);
            u26 u26Var = new u26(context, null);
            this.subtitleTextView = u26Var;
            u26Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
            elb.W(u26Var, i, ckbVar);
            elb.F(u26Var, i2, ckbVar);
            u26Var.setTypeface(Typeface.SANS_SERIF);
            u26Var.setTextSize(1, 13.0f);
            linearLayout.addView(u26Var);
            ImageView imageView = new ImageView(context);
            this.buttonView = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = gkb.Di;
            tc0 f0 = gkb.f0(gkb.r1(0.15f, getThemedColor(i3)), 7, -1);
            alb J = elb.J(0.15f, i3);
            imageView.setBackground(f0);
            elb.j(imageView, f0, null, J, ckbVar);
            addView(imageView, ame.i(32.0f, 32.0f, 8388629, 0.0f, 0.0f, 11.0f, 0.0f));
        }

        @Override // defpackage.wy0
        public CharSequence getAccessibilityText() {
            return ((Object) this.titleTextView.getText()) + ".\n" + ((Object) this.subtitleTextView.getText());
        }

        public void hideImage() {
            this.imageView.setVisibility(8);
            this.linearLayout.setLayoutParams(ame.i(-2.0f, -2.0f, 8388627, 10.0f, 8.0f, 54.0f, 8.0f));
        }

        @Override // defpackage.wy0
        public void onShow() {
            super.onShow();
        }

        @Override // defpackage.wy0, defpackage.zjb
        public void addColorKeys(HashSet hashSet) {
        }
    }
}
