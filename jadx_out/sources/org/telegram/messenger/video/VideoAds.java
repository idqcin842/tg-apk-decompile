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
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C0009a8;
import p000.C0936j8;
import p000.C1545sm;
import p000.C1546sn;
import p000.ViewOnClickListenerC1055mg;
import p000.ViewOnLongClickListenerC1068mt;
import p000.a01;
import p000.a5b;
import p000.alb;
import p000.ame;
import p000.b20;
import p000.b84;
import p000.ckb;
import p000.cy0;
import p000.d03;
import p000.d97;
import p000.e7c;
import p000.elb;
import p000.fk1;
import p000.gkb;
import p000.hac;
import p000.jk1;
import p000.kx0;
import p000.n25;
import p000.ny0;
import p000.oia;
import p000.p13;
import p000.p89;
import p000.pvb;
import p000.qb0;
import p000.qi8;
import p000.rq5;
import p000.s76;
import p000.spa;
import p000.sz0;
import p000.tc0;
import p000.u26;
import p000.v8c;
import p000.vj5;
import p000.vx4;
import p000.wj9;
import p000.wy0;
import p000.xgb;
import p000.zk7;
import p000.zob;
import p003j$.util.Objects;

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
        private final C1545sm showCrossAnimated;
        private final C1545sm showTimerAnimated;
        private final long startTime;
        private final C1546sn timer;
        private final C1545sm timerScaleAnimated;

        public CloseDrawable(View view, int i, int i2, long j) {
            C1546sn c1546sn = new C1546sn(false, true, true);
            this.timer = c1546sn;
            Paint paint = new Paint(1);
            this.paint = paint;
            this.paused = false;
            this.alpha = zk7.f90703d4;
            this.parentView = view;
            this.startTime = System.currentTimeMillis() - j;
            this.min_display_duration = i * 1000;
            this.max_display_duration = i2 * 1000;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setColor(-1);
            c1546sn.setCallback(view);
            c1546sn.f67128b = 17;
            c1546sn.m24842w(AbstractC1097nl.m16645M(12.0f));
            c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
            c1546sn.f67113N = AbstractC1097nl.f46119q.x;
            c1546sn.m24840u(-1);
            d03 d03Var = d03.f10810h;
            this.showCrossAnimated = new C1545sm(view, 0L, 420L, d03Var);
            this.showTimerAnimated = new C1545sm(view, 0L, 420L, d03Var);
            this.timerScaleAnimated = new C1545sm(view, 0L, 420L, d03Var);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            float centerX = getBounds().centerX();
            float centerY = getBounds().centerY();
            long currentTimeMillis = ((this.paused ? this.pausedTime : System.currentTimeMillis()) - this.minusTime) - this.startTime;
            long max = Math.max(0L, this.min_display_duration - currentTimeMillis);
            long j = this.min_display_duration;
            float f = max / j;
            float m24799d = this.showTimerAnimated.m24799d(currentTimeMillis < j);
            String valueOf = String.valueOf((int) Math.ceil(max / 1000.0d));
            float m24800e = this.timerScaleAnimated.m24800e(false, valueOf.length() >= 3 ? 0.825f : valueOf.length() >= 2 ? 0.875f : 1.0f);
            canvas.save();
            canvas.scale(m24800e, m24800e, centerX, centerY);
            this.timer.m24839t(valueOf, true, true);
            this.timer.m24834o(centerX - 1.0f, centerY - 1.0f, centerX + 1.0f, centerY + 1.0f);
            C1546sn c1546sn = this.timer;
            c1546sn.f67102C = (int) (this.alpha * m24799d);
            c1546sn.draw(canvas);
            canvas.restore();
            this.paint.setAlpha((int) (this.alpha * m24799d));
            this.paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(centerX - AbstractC1097nl.m16645M(9.0f), centerY - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f) + centerX, AbstractC1097nl.m16645M(9.0f) + centerY);
            canvas.drawArc(rectF, -90.0f, f * (-360.0f), false, this.paint);
            float m24799d2 = this.showCrossAnimated.m24799d((1.0f - f) * 360.0f > 75.0f);
            float m16687U1 = AbstractC1097nl.m16687U1(centerX, AbstractC1097nl.m16645M(8.0f) + centerX, m24799d);
            float m16687U12 = AbstractC1097nl.m16687U1(centerY, centerY - AbstractC1097nl.m16645M(8.0f), m24799d);
            float m16687U13 = AbstractC1097nl.m16687U1(0.35f, 1.0f, m24799d2) * AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.0f));
            this.paint.setAlpha((int) (this.alpha * m24799d2));
            float f2 = m16687U1 - m16687U13;
            float f3 = m16687U12 - m16687U13;
            float f4 = m16687U1 + m16687U13;
            float f5 = m16687U13 + m16687U12;
            canvas.drawLine(f2, f3, f4, f5, this.paint);
            canvas.drawLine(f2, f5, f4, f3, this.paint);
            if (m24799d > 0.0f) {
                this.parentView.invalidate();
            }
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return AbstractC1097nl.m16645M(24.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return AbstractC1097nl.m16645M(24.0f);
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
            this.timer.m24840u(i);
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
                d97.m5125s1(this.currentAccount).m5352k4(tL_messages_sponsoredMessages.users, false);
                d97.m5125s1(this.currentAccount).m5310d4(tL_messages_sponsoredMessages.chats, false);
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
        AbstractC1097nl.m16739e3(new pvb((Object) this, (Object) tLObject, (byte) 21));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$10(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        AbstractC1097nl.m16745g(tL_sponsoredMessage.additional_info);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$12(rq5 rq5Var) {
        if (!e7c.m6212h(this.currentAccount).m6227p()) {
            showPremium();
            return;
        }
        rq5Var.m23814v();
        sz0 sz0Var = this.bulletin;
        if (sz0Var != null) {
            sz0Var.m25313i(true);
            this.bulletin.m25311b();
        }
        this.bulletinFactory.m39c(s76.m24195M0(2131754481, null)).mo22340j();
        d97.m5125s1(this.currentAccount).m5368n0(true);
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
        int i2 = p89.f56482r1;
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
        if (!e7c.m6212h(this.currentAccount).m6227p()) {
            showPremium();
            return;
        }
        rq5Var.m23814v();
        sz0 sz0Var = this.bulletin;
        if (sz0Var != null) {
            sz0Var.m25313i(true);
            this.bulletin.m25311b();
        }
        this.bulletinFactory.m39c(s76.m24195M0(2131754481, null)).mo22340j();
        d97.m5125s1(this.currentAccount).m5368n0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$16(v8c v8cVar) {
        v8cVar.mo82a(Boolean.FALSE);
        this.currentMenu = null;
        checkPopupShownCallback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0074, code lost:
    
        if (r4.startsWith("https://" + p000.d97.m5125s1(r21.currentAccount).f11826P2) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void lambda$show$17(sz0 sz0Var, final TLRPC.TL_sponsoredMessage tL_sponsoredMessage, Context context, ckb ckbVar, AdLayout adLayout, v8c v8cVar, View view) {
        ViewGroup viewGroup;
        p13 p13Var;
        Context context2;
        int i;
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 == null || sz0Var2 != sz0Var) {
            return;
        }
        try {
            viewGroup = (ViewGroup) sz0Var2.f68756e.getParent().getParent();
        } catch (Exception unused) {
            viewGroup = null;
        }
        if (viewGroup == null) {
            return;
        }
        p13 p13Var2 = new p13();
        final rq5 rq5Var = new rq5(viewGroup, p13Var2, this.bulletin.f68756e, true, false, false);
        rq5Var.f64211O = true;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = rq5Var.f64205K;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50638c = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f50639d = true;
        rq5Var.f64212P = true;
        rq5Var.f64259s = (short) 0;
        rq5Var.f64261t = false;
        rq5Var.f64213Q = false;
        if (tL_sponsoredMessage.sponsor_info == null && tL_sponsoredMessage.additional_info == null) {
            String str = tL_sponsoredMessage.url;
            if (str != null) {
            }
            context2 = context;
            p13Var = p13Var2;
            if (!e7c.m6212h(this.currentAccount).m6227p() && !d97.m5125s1(this.currentAccount).m5221N3() && !tL_sponsoredMessage.can_report) {
                final byte b = 1;
                rq5Var.m23792b(R.drawable.msg_block2, s76.m24195M0(2131749070, null), new Runnable(this) { // from class: gac

                    /* renamed from: b */
                    public final /* synthetic */ VideoAds f21841b;

                    {
                        this.f21841b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        rq5 rq5Var2 = rq5Var;
                        VideoAds videoAds = this.f21841b;
                        switch (b2) {
                            case 0:
                                videoAds.lambda$show$15(rq5Var2);
                                break;
                            default:
                                videoAds.lambda$show$12(rq5Var2);
                                break;
                        }
                    }
                }, false);
            }
            if (tL_sponsoredMessage.can_report) {
                rq5Var.m23792b(R.drawable.msg_info, s76.m24195M0(2131754939, null), new pvb((Object) context2, (Object) p13Var, (byte) 23), false);
                String m24195M0 = s76.m24195M0(2131745907, null);
                spa spaVar = new spa((Object) this, (Object) context2, (Object) tL_sponsoredMessage, (Object) rq5Var, (byte) 22);
                rq5Var = rq5Var;
                rq5Var.m23792b(R.drawable.msg_block2, m24195M0, spaVar, false);
                if (!d97.m5125s1(this.currentAccount).m5221N3()) {
                    rq5Var.m23804k();
                    final byte b2 = 0;
                    rq5Var.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131745995, null), new Runnable(this) { // from class: gac

                        /* renamed from: b */
                        public final /* synthetic */ VideoAds f21841b;

                        {
                            this.f21841b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b2;
                            rq5 rq5Var2 = rq5Var;
                            VideoAds videoAds = this.f21841b;
                            switch (b22) {
                                case 0:
                                    videoAds.lambda$show$15(rq5Var2);
                                    break;
                                default:
                                    videoAds.lambda$show$12(rq5Var2);
                                    break;
                            }
                        }
                    }, false);
                }
            }
            if (rq5Var.m23770A() <= 0) {
                this.currentMenu = rq5Var;
                this.currentMenuTranslationY = adLayout.getTranslationY();
                v8cVar.mo82a(Boolean.TRUE);
                rq5Var.f64253p = new pvb((Object) this, (Object) v8cVar, (byte) 22);
                rq5Var.m23795c0();
                checkPopupShownCallback();
                return;
            }
            return;
        }
        rq5 m23777M = rq5Var.m23777M();
        p13Var = p13Var2;
        C0009a8 c0009a8 = new C0009a8(0, p13Var, context, true, false);
        context2 = context;
        c0009a8.setItemHeight(44);
        c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
        c0009a8.getTextView().setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0);
        c0009a8.setOnClickListener(new fk1(rq5Var, (byte) 3));
        m23777M.m23811r(c0009a8, ame.m1248o(-1, -2));
        m23777M.m23811r(new C0936j8(context2, p13Var), ame.m1248o(-1, 8));
        ArrayList arrayList = new ArrayList();
        String str2 = tL_sponsoredMessage.url;
        if (str2 != null && !TextUtils.equals(AbstractC1097nl.m16636K0(str2, false), d97.m5125s1(this.currentAccount).f11826P2)) {
            TextView textView = new TextView(context2);
            elb.m6694W(textView, gkb.f23606Xc, p13Var);
            textView.setTextSize(1, 14.0f);
            textView.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
            textView.setMaxWidth(AbstractC1097nl.m16645M(300.0f));
            Uri parse = Uri.parse(tL_sponsoredMessage.url);
            textView.setText(kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null));
            int i2 = gkb.f23254I5;
            tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i2, p13Var), 0, tL_sponsoredMessage.additional_info == null ? 6 : 0);
            alb m6683L = elb.m6683L(i2);
            textView.setBackground(m9582Y);
            elb.m6709j(textView, m9582Y, null, m6683L, p13Var);
            byte b3 = 19;
            textView.setOnClickListener(new ViewOnClickListenerC1055mg(this, rq5Var, tL_sponsoredMessage, context2, b3));
            textView.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(tL_sponsoredMessage, b3));
            arrayList.add(textView);
        }
        if (tL_sponsoredMessage.sponsor_info != null) {
            TextView textView2 = new TextView(context2);
            elb.m6694W(textView2, gkb.f23161E8, p13Var);
            textView2.setTextSize(1, 14.0f);
            textView2.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
            textView2.setMaxWidth(AbstractC1097nl.m16645M(300.0f));
            textView2.setText(tL_sponsoredMessage.sponsor_info);
            int i3 = gkb.f23254I5;
            tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i3, p13Var), 0, tL_sponsoredMessage.additional_info == null ? 6 : 0);
            alb m6683L2 = elb.m6683L(i3);
            textView2.setBackground(m9582Y2);
            elb.m6709j(textView2, m9582Y2, null, m6683L2, p13Var);
            final byte b4 = 0;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: jac
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b5 = b4;
                    TLRPC.TL_sponsoredMessage tL_sponsoredMessage2 = tL_sponsoredMessage;
                    switch (b5) {
                        case 0:
                            VideoAds.lambda$show$9(tL_sponsoredMessage2, view2);
                            break;
                        default:
                            VideoAds.lambda$show$10(tL_sponsoredMessage2, view2);
                            break;
                    }
                }
            });
            arrayList.add(textView2);
        }
        if (tL_sponsoredMessage.additional_info != null) {
            TextView textView3 = new TextView(context2);
            elb.m6694W(textView3, gkb.f23161E8, p13Var);
            textView3.setTextSize(1, 14.0f);
            textView3.setPadding(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(10.0f));
            textView3.setMaxWidth(AbstractC1097nl.m16645M(300.0f));
            textView3.setText(tL_sponsoredMessage.additional_info);
            int i4 = gkb.f23254I5;
            tc0 m9582Y3 = gkb.m9582Y(gkb.m9653w0(i4, ckbVar), 0, 6);
            alb m6683L3 = elb.m6683L(i4);
            textView3.setBackground(m9582Y3);
            elb.m6709j(textView3, m9582Y3, null, m6683L3, ckbVar);
            final byte b5 = 1;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: jac
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b52 = b5;
                    TLRPC.TL_sponsoredMessage tL_sponsoredMessage2 = tL_sponsoredMessage;
                    switch (b52) {
                        case 0:
                            VideoAds.lambda$show$9(tL_sponsoredMessage2, view2);
                            break;
                        default:
                            VideoAds.lambda$show$10(tL_sponsoredMessage2, view2);
                            break;
                    }
                }
            });
            arrayList.add(textView3);
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            View view2 = (View) arrayList.get(i5);
            if (i5 > 0) {
                FrameLayout frameLayout = new FrameLayout(context2);
                elb.m6707h(gkb.f23742d7, p13Var, frameLayout);
                i = -1;
                LinearLayout.LayoutParams m1248o = ame.m1248o(-1, 1);
                m1248o.height = 1;
                m23777M.m23811r(frameLayout, m1248o);
            } else {
                i = -1;
            }
            m23777M.m23811r(view2, ame.m1248o(i, -2));
        }
        rq5Var.m23792b(R.drawable.msg_channel, s76.m24195M0(2131744780, null), new b20(rq5Var, m23777M, (byte) 13), false);
        if (!e7c.m6212h(this.currentAccount).m6227p()) {
            final byte b6 = 1;
            rq5Var.m23792b(R.drawable.msg_block2, s76.m24195M0(2131749070, null), new Runnable(this) { // from class: gac

                /* renamed from: b */
                public final /* synthetic */ VideoAds f21841b;

                {
                    this.f21841b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b6;
                    rq5 rq5Var2 = rq5Var;
                    VideoAds videoAds = this.f21841b;
                    switch (b22) {
                        case 0:
                            videoAds.lambda$show$15(rq5Var2);
                            break;
                        default:
                            videoAds.lambda$show$12(rq5Var2);
                            break;
                    }
                }
            }, false);
        }
        if (tL_sponsoredMessage.can_report) {
        }
        if (rq5Var.m23770A() <= 0) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$18(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        logSponsoredClicked(tL_sponsoredMessage);
        kx0.m14489t(view.getContext(), Uri.parse(tL_sponsoredMessage.url), true, false, false, null, null, false, d97.m5125s1(e7c.f14729t0).f11979n4.f60560L2.f19289f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$2(CloseDrawable closeDrawable, View view) {
        if (closeDrawable.isCrossAvailable()) {
            sz0 sz0Var = this.bulletin;
            if (sz0Var != null) {
                sz0Var.m25311b();
                return;
            }
            return;
        }
        if (!e7c.m6212h(this.currentAccount).m6227p()) {
            showPremium();
            return;
        }
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 != null) {
            sz0Var2.m25311b();
            this.bulletin = null;
        }
        d97.m5125s1(this.currentAccount).m5368n0(true);
        this.bulletinFactory.m39c(s76.m24195M0(2131754481, null)).mo22340j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$3(sz0 sz0Var, TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        sz0 sz0Var2 = this.bulletin;
        if (sz0Var2 == null || sz0Var2 != sz0Var) {
            return;
        }
        sz0Var2.f68761j = (tL_sponsoredMessage.max_display_duration - tL_sponsoredMessage.min_display_duration) * 1000;
        sz0Var2.m25313i(true);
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
            this.bulletin.m25313i(false);
            jArr[0] = System.currentTimeMillis();
            AbstractC1097nl.m16800r(runnable);
            return;
        }
        AbstractC1097nl.m16800r(runnable);
        jArr2[0] = (System.currentTimeMillis() - jArr[0]) + jArr2[0];
        long currentTimeMillis = (System.currentTimeMillis() - j) - jArr2[0];
        long j2 = (tL_sponsoredMessage.min_display_duration * 1000) - currentTimeMillis;
        long j3 = (tL_sponsoredMessage.max_display_duration * 1000) - currentTimeMillis;
        if (j3 <= 0) {
            sz0 sz0Var3 = this.bulletin;
            if (sz0Var3 != null) {
                sz0Var3.m25311b();
                this.bulletin = null;
                return;
            }
            return;
        }
        if (j2 > 0) {
            AbstractC1097nl.m16744f3(runnable, j2);
            return;
        }
        sz0 sz0Var4 = this.bulletin;
        sz0Var4.f68761j = (int) j3;
        sz0Var4.m25313i(true);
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
            rq5Var.m23814v();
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
        rq5Var.m23814v();
        logSponsoredClicked(tL_sponsoredMessage);
        kx0.m14489t(context, Uri.parse(tL_sponsoredMessage.url), true, false, false, null, null, false, d97.m5125s1(this.currentAccount).f11979n4.f60560L2.f19289f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$show$8(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        AbstractC1097nl.m16745g(tL_sponsoredMessage.url);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$9(TLRPC.TL_sponsoredMessage tL_sponsoredMessage, View view) {
        AbstractC1097nl.m16745g(tL_sponsoredMessage.sponsor_info);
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
        if (e7c.m6212h(this.currentAccount).m6227p() && d97.m5125s1(this.currentAccount).m5194J2()) {
            return;
        }
        this.loading = true;
        TLRPC.TL_messages_getSponsoredMessages tL_messages_getSponsoredMessages = new TLRPC.TL_messages_getSponsoredMessages();
        tL_messages_getSponsoredMessages.peer = d97.m5125s1(this.currentAccount).m5344j1(this.dialogId);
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
        AbstractC1097nl.m16800r(this.showRunnable);
        if (!this.loaded || this.ads.isEmpty()) {
            return;
        }
        AbstractC1097nl.m16744f3(this.showRunnable, Math.max(0L, ((this.first ? this.start_delay : this.between_delay) * 1000) - (System.currentTimeMillis() - this.lastTime)));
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
            sz0Var.m25311b();
            this.bulletin = null;
        }
        Context m36X = this.bulletinFactory.m36X();
        ckb ckbVar = this.bulletinFactory.f13c;
        AdLayout adLayout = new AdLayout(m36X, ckbVar) { // from class: org.telegram.messenger.video.VideoAds.1
            @Override // p000.wy0
            public void updatePosition() {
                super.updatePosition();
                if (VideoAds.this.currentMenu != null) {
                    VideoAds.this.currentMenu.m23791a0(getTranslationY() - VideoAds.this.currentMenuTranslationY);
                }
            }

            @Override // org.telegram.messenger.video.VideoAds.AdLayout, p000.wy0, p000.zjb
            public void addColorKeys(HashSet hashSet) {
            }
        };
        adLayout.titleTextView.mo8096k(tL_sponsoredMessage.title);
        oia oiaVar = adLayout.titleTextView;
        Context m36X2 = this.bulletinFactory.m36X();
        int i = gkb.f23147Di;
        oiaVar.m17748i(new AdOptionsDrawable(m36X2, gkb.m9653w0(i, this.bulletinFactory.f13c)));
        adLayout.subtitleTextView.setText(tL_sponsoredMessage.message);
        TLRPC.MessageMedia messageMedia = tL_sponsoredMessage.media;
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                adLayout.imageView.m22580i(0, 0L, vj5.m27607b(tL_sponsoredMessage.media.document), vj5.m27608c(b84.m2469x(document.thumbs, 48, false, null, false), tL_sponsoredMessage.media.document), null, "48_48", "48_48", null);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 48, true, null, true);
                    adLayout.imageView.m22580i(0, 0L, vj5.m27614i(m2469x, tL_sponsoredMessage.media.photo), vj5.m27614i(b84.m2469x(tL_sponsoredMessage.media.photo.sizes, 48, true, m2469x, false), tL_sponsoredMessage.media.photo), null, "48_48", "48_48", null);
                }
            }
        } else {
            TLRPC.Photo photo2 = tL_sponsoredMessage.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(photo2.sizes, 48, true, null, true);
                adLayout.imageView.m22580i(0, 0L, vj5.m27614i(m2469x2, tL_sponsoredMessage.photo), vj5.m27614i(b84.m2469x(tL_sponsoredMessage.photo.sizes, 48, true, m2469x2, false), tL_sponsoredMessage.photo), null, "48_48", "48_48", null);
            } else {
                adLayout.hideImage();
            }
        }
        final CloseDrawable closeDrawable = new CloseDrawable(adLayout.buttonView, tL_sponsoredMessage.min_display_duration, tL_sponsoredMessage.max_display_duration, this.currentBulletinPassedTime);
        closeDrawable.setColor(gkb.m9653w0(i, this.bulletinFactory.f13c));
        adLayout.buttonView.setImageDrawable(closeDrawable);
        adLayout.buttonView.setOnClickListener(new a5b(this, closeDrawable, (byte) 15));
        final sz0 m38b = this.bulletinFactory.m38b(adLayout, tL_sponsoredMessage.max_display_duration * 1000);
        this.bulletin = m38b;
        m38b.f68773v = false;
        m38b.m25313i(false);
        final zob zobVar = new zob((Object) this, (Object) m38b, (Object) tL_sponsoredMessage, (byte) 11);
        final long[] jArr = new long[1];
        final long[] jArr2 = new long[1];
        final boolean[] zArr = new boolean[1];
        v8c v8cVar = new v8c() { // from class: iac
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                VideoAds.this.lambda$show$4(m38b, zArr, closeDrawable, jArr2, zobVar, jArr, currentTimeMillis, tL_sponsoredMessage, (Boolean) obj);
            }
        };
        AbstractC1097nl.m16744f3(zobVar, tL_sponsoredMessage.min_display_duration * 1000);
        sz0 sz0Var2 = this.bulletin;
        sz0Var2.f68770s = false;
        sz0Var2.f68774w = new zob((Object) this, (Object) m38b, (Object) new boolean[1], (byte) 12);
        adLayout.titleTextView.setRightDrawableOnClick(new n25(this, m38b, tL_sponsoredMessage, m36X, ckbVar, adLayout, v8cVar, (byte) 1));
        sz0 sz0Var3 = this.bulletin;
        a5b a5bVar = new a5b(this, tL_sponsoredMessage, (byte) 16);
        wy0 wy0Var = sz0Var3.f68756e;
        if (wy0Var != null) {
            wy0Var.setOnClickListener(a5bVar);
        }
        this.bulletin.mo22340j();
        logSponsoredShown(tL_sponsoredMessage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showPremium() {
        qi8 qi8Var = this.premiumSheet;
        if (qi8Var != null) {
            qi8Var.dismiss();
            this.premiumSheet = null;
        }
        qi8 qi8Var2 = new qi8(new AbstractC1227e() { // from class: org.telegram.messenger.video.VideoAds.2
            @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
            public Context getContext() {
                return AbstractC1097nl.m16700X(LaunchActivity.f52611F1);
            }

            @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
            public int getCurrentAccount() {
                return VideoAds.this.currentAccount;
            }

            @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
            public Activity getParentActivity() {
                Activity m16700X = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
                return m16700X == null ? LaunchActivity.f52611F1 : m16700X;
            }
        }, 3, true);
        this.premiumSheet = qi8Var2;
        qi8Var2.mo3533n(new pvb((Object) this, (Object) qi8Var2, (byte) 20));
        qi8Var2.show();
        checkPopupShownCallback();
    }

    public boolean isPopupShown() {
        rq5 rq5Var = this.currentMenu;
        if (rq5Var != null && rq5Var.m23775G()) {
            return true;
        }
        qi8 qi8Var = this.premiumSheet;
        return (qi8Var == null || qi8Var.f40307I) ? false : true;
    }

    public void logSponsoredClicked(TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        if (tL_sponsoredMessage == null) {
            return;
        }
        TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
        tL_messages_clickSponsoredMessage.random_id = tL_sponsoredMessage.random_id;
        tL_messages_clickSponsoredMessage.media = false;
        tL_messages_clickSponsoredMessage.fullscreen = false;
        boolean z = cy0.f10488a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_clickSponsoredMessage, null);
    }

    public void logSponsoredShown(TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        if (tL_sponsoredMessage == null) {
            return;
        }
        TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
        tL_messages_viewSponsoredMessage.random_id = tL_sponsoredMessage.random_id;
        boolean z = cy0.f10488a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_viewSponsoredMessage, null);
    }

    public void setPauseOnPopupCallback(Runnable runnable) {
        this.onPopupCallback = runnable;
    }

    public void setWaitingPaused(boolean z) {
        if (this.waitingPaused != z) {
            this.waitingPaused = z;
            AbstractC1097nl.m16800r(this.showRunnable);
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
            this.bulletin.m25311b();
            this.bulletin = null;
        } else {
            this.currentBulletinPassedTime = 0L;
        }
        rq5 rq5Var = this.currentMenu;
        if (rq5Var != null) {
            rq5Var.m23814v();
            this.currentMenu = null;
        }
        this.bulletin = null;
        if (this.loading) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.requestId, true);
            this.requestId = 0;
            this.loading = false;
        }
        AbstractC1097nl.m16800r(this.showRunnable);
        setWaitingPaused(true);
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class AdOptionsDrawable extends Drawable {
        public final int color;
        public final Drawable icon;
        public final Paint backgroundPaint = new Paint(1);
        public final xgb text = new xgb(s76.m24195M0(2131744790, null), 11.0f, AbstractC1097nl.m16785o());
        private float alpha = 1.0f;

        public AdOptionsDrawable(Context context, int i) {
            this.color = i;
            Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.ic_ab_other);
            this.icon = m22203f;
            m22203f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(getBounds());
            rectF.left += AbstractC1097nl.m16645M(4.0f);
            this.backgroundPaint.setColor(gkb.m9639r1(this.alpha * 0.2f, this.color));
            canvas.drawRoundRect(rectF, rectF.height(), rectF.height(), this.backgroundPaint);
            this.text.m30620c(rectF.left + AbstractC1097nl.m16645M(5.0f), rectF.centerY(), this.alpha, this.color, canvas);
            this.icon.setBounds(getBounds().right - AbstractC1097nl.m16645M(12.99f), getBounds().centerY() - AbstractC1097nl.m16645M(5.665f), getBounds().right - AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(5.665f) + getBounds().centerY());
            this.icon.setAlpha((int) (this.alpha * 255.0f));
            this.icon.draw(canvas);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return AbstractC1097nl.m16645M(16.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return (int) (this.text.m30627j() + AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(18.0f));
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
            setBackground(getThemedColor(gkb.f24161uj));
            qb0 qb0Var = new qb0(context);
            this.imageView = qb0Var;
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(48.0f));
            addView(qb0Var, ame.m1242i(36.0f, 36.0f, 8388627, 9.0f, 0.0f, 0.0f, 0.0f));
            int i = gkb.f24209wj;
            getThemedColor(i);
            int i2 = gkb.f24185vj;
            getThemedColor(i2);
            LinearLayout linearLayout = new LinearLayout(context);
            this.linearLayout = linearLayout;
            linearLayout.setOrientation(1);
            addView(linearLayout, ame.m1242i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 54.0f, 8.0f));
            oia oiaVar = new oia(context);
            this.titleTextView = oiaVar;
            oiaVar.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
            elb.m6693V(oiaVar, i, ckbVar);
            oiaVar.setTextSize(14);
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            linearLayout.addView(oiaVar);
            u26 u26Var = new u26(context, null);
            this.subtitleTextView = u26Var;
            u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
            elb.m6694W(u26Var, i, ckbVar);
            elb.m6677F(u26Var, i2, ckbVar);
            u26Var.setTypeface(Typeface.SANS_SERIF);
            u26Var.setTextSize(1, 13.0f);
            linearLayout.addView(u26Var);
            ImageView imageView = new ImageView(context);
            this.buttonView = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = gkb.f23147Di;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.15f, getThemedColor(i3)), 7, -1);
            alb m6681J = elb.m6681J(0.15f, i3);
            imageView.setBackground(m9602f0);
            elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
            addView(imageView, ame.m1242i(32.0f, 32.0f, 8388629, 0.0f, 0.0f, 11.0f, 0.0f));
        }

        @Override // p000.wy0
        public CharSequence getAccessibilityText() {
            return ((Object) this.titleTextView.getText()) + ".\n" + ((Object) this.subtitleTextView.getText());
        }

        public void hideImage() {
            this.imageView.setVisibility(8);
            this.linearLayout.setLayoutParams(ame.m1242i(-2.0f, -2.0f, 8388627, 10.0f, 8.0f, 54.0f, 8.0f));
        }

        @Override // p000.wy0
        public void onShow() {
            super.onShow();
        }

        @Override // p000.wy0, p000.zjb
        public void addColorKeys(HashSet hashSet) {
        }
    }
}
