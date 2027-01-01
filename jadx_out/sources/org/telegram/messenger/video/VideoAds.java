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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0384h8;
import p000.C1025ln;
import p000.C1100no;
import p000.C1747y7;
import p000.ViewOnClickListenerC1422ph;
import p000.ViewOnLongClickListenerC0332fu;
import p000.a30;
import p000.b03;
import p000.bpd;
import p000.by0;
import p000.c56;
import p000.dja;
import p000.eye;
import p000.fm5;
import p000.fz0;
import p000.ht5;
import p000.htd;
import p000.hye;
import p000.i0a;
import p000.ipa;
import p000.j01;
import p000.jk8;
import p000.l15;
import p000.l65;
import p000.lk1;
import p000.m4e;
import p000.mc0;
import p000.oz0;
import p000.p2d;
import p000.p5b;
import p000.q01;
import p000.q13;
import p000.q94;
import p000.qkd;
import p000.ra7;
import p000.s7e;
import p000.sue;
import p000.tie;
import p000.twe;
import p000.udc;
import p000.uk9;
import p000.uy0;
import p000.v8e;
import p000.v99;
import p000.w7e;
import p000.wk1;
import p000.wqd;
import p000.x96;
import p000.xm7;
import p000.z4b;
import p000.z8e;
import p000.zch;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VideoAds {
    private static final LruCache<VideoAdsLocation, VideoAdsCache> cached = new LruCache<>(3);
    private int between_delay;
    private j01 bulletin;
    private q01 bulletinFactory;
    private long bulletinShowTime;
    private final VideoAdsCache cache;
    private final int currentAccount;
    private long currentBulletinPassedTime;
    private ht5 currentMenu;
    private float currentMenuTranslationY;
    private final long dialogId;
    private boolean lastPopupShown;
    private long lastTime;
    private boolean loaded;
    private boolean loading;
    private final int msg_id;
    private Runnable onPopupCallback;
    private jk8 premiumSheet;
    private int requestId;
    private int start_delay;
    public boolean videoWasPlaying;
    private boolean waitingPaused;
    private long waitingTimeSince;
    private final ArrayList<udc> ads = new ArrayList<>();
    private boolean first = true;
    private final Runnable showRunnable = new hye(this, 1);

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class CloseDrawable extends Drawable {
        private int alpha;
        private final long max_display_duration;
        private final long min_display_duration;
        private long minusTime;
        private final Paint paint;
        private final View parentView;
        private boolean paused;
        private long pausedTime;
        private final C1025ln showCrossAnimated;
        private final C1025ln showTimerAnimated;
        private final long startTime;
        private final C1100no timer;
        private final C1025ln timerScaleAnimated;

        public CloseDrawable(View view, int i, int i2, long j) {
            C1100no c1100no = new C1100no(false, true, true);
            this.timer = c1100no;
            Paint paint = new Paint(1);
            this.paint = paint;
            this.paused = false;
            this.alpha = xm7.f86684d4;
            this.parentView = view;
            this.startTime = System.currentTimeMillis() - j;
            this.min_display_duration = i * 1000;
            this.max_display_duration = i2 * 1000;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setColor(-1);
            c1100no.setCallback(view);
            c1100no.f47692b = 17;
            c1100no.m17837w(AbstractC0361gm.m8796M(12.0f));
            c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
            c1100no.f47677N = AbstractC0361gm.f23080q.x;
            c1100no.m17835u(-1);
            b03 b03Var = b03.f3708h;
            this.showCrossAnimated = new C1025ln(view, 0L, 420L, b03Var);
            this.showTimerAnimated = new C1025ln(view, 0L, 420L, b03Var);
            this.timerScaleAnimated = new C1025ln(view, 0L, 420L, b03Var);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            float centerX = getBounds().centerX();
            float centerY = getBounds().centerY();
            long currentTimeMillis = ((this.paused ? this.pausedTime : System.currentTimeMillis()) - this.minusTime) - this.startTime;
            long max = Math.max(0L, this.min_display_duration - currentTimeMillis);
            long j = this.min_display_duration;
            float f = max / j;
            float m15743e = this.showTimerAnimated.m15743e(currentTimeMillis < j);
            String valueOf = String.valueOf((int) Math.ceil(max / 1000.0d));
            float m15744f = this.timerScaleAnimated.m15744f(false, valueOf.length() >= 3 ? 0.825f : valueOf.length() >= 2 ? 0.875f : 1.0f);
            canvas.save();
            canvas.scale(m15744f, m15744f, centerX, centerY);
            this.timer.m17834t(valueOf, true, true);
            this.timer.m17829o(centerX - 1.0f, centerY - 1.0f, centerX + 1.0f, centerY + 1.0f);
            C1100no c1100no = this.timer;
            c1100no.f47666C = (int) (this.alpha * m15743e);
            c1100no.draw(canvas);
            canvas.restore();
            this.paint.setAlpha((int) (this.alpha * m15743e));
            this.paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(centerX - AbstractC0361gm.m8796M(9.0f), centerY - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f) + centerX, AbstractC0361gm.m8796M(9.0f) + centerY);
            canvas.drawArc(rectF, -90.0f, f * (-360.0f), false, this.paint);
            float m15743e2 = this.showCrossAnimated.m15743e((1.0f - f) * 360.0f > 75.0f);
            float m8848W1 = AbstractC0361gm.m8848W1(centerX, AbstractC0361gm.m8796M(8.0f) + centerX, m15743e);
            float m8848W12 = AbstractC0361gm.m8848W1(centerY, centerY - AbstractC0361gm.m8796M(8.0f), m15743e);
            float m8848W13 = AbstractC0361gm.m8848W1(0.35f, 1.0f, m15743e2) * AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.0f));
            this.paint.setAlpha((int) (this.alpha * m15743e2));
            float f2 = m8848W1 - m8848W13;
            float f3 = m8848W12 - m8848W13;
            float f4 = m8848W1 + m8848W13;
            float f5 = m8848W13 + m8848W12;
            canvas.drawLine(f2, f3, f4, f5, this.paint);
            canvas.drawLine(f2, f5, f4, f3, this.paint);
            if (m15743e > 0.0f) {
                this.parentView.invalidate();
            }
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return AbstractC0361gm.m8796M(24.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return AbstractC0361gm.m8796M(24.0f);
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
            this.timer.m17835u(i);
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

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class VideoAdsCache {
        final ArrayList<udc> ads = new ArrayList<>();
        int betweenDelay;
        long loadTime;
        boolean loaded;
        final int msgId;
        int startDelay;

        public VideoAdsCache(int i) {
            this.msgId = i;
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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

    private VideoAds(int i, long j, int i2, q01 q01Var, VideoAdsCache videoAdsCache) {
        this.lastTime = 0L;
        this.currentAccount = i;
        this.dialogId = j;
        this.msg_id = i2;
        this.cache = videoAdsCache;
        this.lastTime = System.currentTimeMillis();
        init(q01Var);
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

    private void init(q01 q01Var) {
        this.bulletinFactory = q01Var;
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
            if (tLObject instanceof p2d) {
                p2d p2dVar = (p2d) tLObject;
                ra7.m25539w1(this.currentAccount).m25805q4(p2dVar.users, false);
                ra7.m25539w1(this.currentAccount).m25764j4(p2dVar.chats, false);
                this.ads.addAll(p2dVar.messages);
                this.start_delay = p2dVar.start_delay;
                this.between_delay = p2dVar.between_delay;
                this.cache.ads.clear();
                this.cache.ads.addAll(p2dVar.messages);
                VideoAdsCache videoAdsCache = this.cache;
                videoAdsCache.startDelay = p2dVar.start_delay;
                videoAdsCache.betweenDelay = p2dVar.between_delay;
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
        AbstractC0361gm.m8909h3(new eye(this, tLObject, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$10(udc udcVar, View view) {
        AbstractC0361gm.m8900g(udcVar.additional_info);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$12(ht5 ht5Var) {
        if (!sue.m27337h(this.currentAccount).m27352p()) {
            showPremium();
            return;
        }
        ht5Var.m11045v();
        j01 j01Var = this.bulletin;
        if (j01Var != null) {
            j01Var.m12824i(true);
            this.bulletin.m12822b();
        }
        this.bulletinFactory.m24308c(x96.m31732M0(2131754481, null)).mo11281j();
        ra7.m25539w1(this.currentAccount).m25790o0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$14(Context context, udc udcVar, ht5 ht5Var) {
        int i = this.currentAccount;
        long j = this.dialogId;
        q01 q01Var = this.bulletinFactory;
        q13 q13Var = new q13();
        hye hyeVar = new hye(this, (byte) 0);
        Objects.requireNonNull(ht5Var);
        wk1 wk1Var = new wk1(ht5Var, (byte) 9);
        int i2 = v99.f78237u1;
        if (context == null) {
            return;
        }
        wqd wqdVar = new wqd();
        byte[] bArr = udcVar.random_id;
        wqdVar.random_id = bArr;
        wqdVar.option = new byte[0];
        ConnectionsManager.getInstance(i).sendRequest(wqdVar, new l15(context, q13Var, j, bArr, wk1Var, q01Var, hyeVar, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$15(ht5 ht5Var) {
        if (!sue.m27337h(this.currentAccount).m27352p()) {
            showPremium();
            return;
        }
        ht5Var.m11045v();
        j01 j01Var = this.bulletin;
        if (j01Var != null) {
            j01Var.m12824i(true);
            this.bulletin.m12822b();
        }
        this.bulletinFactory.m24308c(x96.m31732M0(2131754481, null)).mo11281j();
        ra7.m25539w1(this.currentAccount).m25790o0(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$16(twe tweVar) {
        tweVar.mo153a(Boolean.FALSE);
        this.currentMenu = null;
        checkPopupShownCallback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0074, code lost:
    
        if (r4.startsWith("https://" + p000.ra7.m25539w1(r21.currentAccount).f65421S2) != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void lambda$show$17(j01 j01Var, final udc udcVar, Context context, s7e s7eVar, AdLayout adLayout, twe tweVar, View view) {
        ViewGroup viewGroup;
        q13 q13Var;
        Context context2;
        int i;
        j01 j01Var2 = this.bulletin;
        if (j01Var2 == null || j01Var2 != j01Var) {
            return;
        }
        try {
            viewGroup = (ViewGroup) j01Var2.f32716e.getParent().getParent();
        } catch (Exception unused) {
            viewGroup = null;
        }
        if (viewGroup == null) {
            return;
        }
        q13 q13Var2 = new q13();
        final ht5 ht5Var = new ht5(viewGroup, q13Var2, this.bulletin.f32716e, true, false, false);
        ht5Var.f28043O = true;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ht5Var.f28035K;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52291c = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout.f52292d = true;
        ht5Var.f28045P = true;
        ht5Var.f28092s = (short) 0;
        ht5Var.f28094t = false;
        ht5Var.f28046Q = false;
        if (udcVar.sponsor_info == null && udcVar.additional_info == null) {
            String str = udcVar.url;
            if (str != null) {
            }
            context2 = context;
            q13Var = q13Var2;
            if (!sue.m27337h(this.currentAccount).m27352p() && !ra7.m25539w1(this.currentAccount).m25671T3() && !udcVar.can_report) {
                final byte b = 0;
                ht5Var.m11023b(R.drawable.msg_block2, x96.m31732M0(2131748965, null), new Runnable(this) { // from class: gye

                    /* renamed from: b */
                    public final /* synthetic */ VideoAds f24325b;

                    {
                        this.f24325b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        ht5 ht5Var2 = ht5Var;
                        VideoAds videoAds = this.f24325b;
                        switch (b2) {
                            case 0:
                                videoAds.lambda$show$12(ht5Var2);
                                break;
                            default:
                                videoAds.lambda$show$15(ht5Var2);
                                break;
                        }
                    }
                }, false);
            }
            if (udcVar.can_report) {
                ht5Var.m11023b(R.drawable.msg_info, x96.m31732M0(2131754939, null), new eye(context2, q13Var, (byte) 2), false);
                String m31732M0 = x96.m31732M0(2131745796, null);
                ipa ipaVar = new ipa((Object) this, (Object) context2, (Object) udcVar, (Object) ht5Var, (byte) 24);
                ht5Var = ht5Var;
                ht5Var.m11023b(R.drawable.msg_block2, m31732M0, ipaVar, false);
                if (!ra7.m25539w1(this.currentAccount).m25671T3()) {
                    ht5Var.m11035k();
                    final byte b2 = 1;
                    ht5Var.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131745884, null), new Runnable(this) { // from class: gye

                        /* renamed from: b */
                        public final /* synthetic */ VideoAds f24325b;

                        {
                            this.f24325b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b22 = b2;
                            ht5 ht5Var2 = ht5Var;
                            VideoAds videoAds = this.f24325b;
                            switch (b22) {
                                case 0:
                                    videoAds.lambda$show$12(ht5Var2);
                                    break;
                                default:
                                    videoAds.lambda$show$15(ht5Var2);
                                    break;
                            }
                        }
                    }, false);
                }
            }
            if (ht5Var.m11001A() <= 0) {
                this.currentMenu = ht5Var;
                this.currentMenuTranslationY = adLayout.getTranslationY();
                tweVar.mo153a(Boolean.TRUE);
                ht5Var.f28086p = new eye(this, tweVar, (byte) 1);
                ht5Var.m11026c0();
                checkPopupShownCallback();
                return;
            }
            return;
        }
        ht5 m11008M = ht5Var.m11008M();
        q13Var = q13Var2;
        C1747y7 c1747y7 = new C1747y7(0, q13Var, context, true, false);
        context2 = context;
        c1747y7.setItemHeight(44);
        c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
        c1747y7.getTextView().setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0);
        c1747y7.setOnClickListener(new lk1(ht5Var, (byte) 3));
        m11008M.m11042r(c1747y7, zch.m33999o(-1, -2));
        m11008M.m11042r(new C0384h8(context2, q13Var), zch.m33999o(-1, 8));
        ArrayList arrayList = new ArrayList();
        String str2 = udcVar.url;
        if (str2 != null && !TextUtils.equals(AbstractC0361gm.m8792L0(str2, false), ra7.m25539w1(this.currentAccount).f65421S2)) {
            TextView textView = new TextView(context2);
            z8e.m33887W(textView, w7e.f81336Rc, q13Var);
            textView.setTextSize(1, 14.0f);
            textView.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f));
            textView.setMaxWidth(AbstractC0361gm.m8796M(300.0f));
            Uri parse = Uri.parse(udcVar.url);
            textView.setText(by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null));
            int i2 = w7e.f80984C5;
            uk9 m30826W = w7e.m30826W(w7e.m30895u0(i2, q13Var), 0, udcVar.additional_info == null ? 6 : 0);
            v8e m33876L = z8e.m33876L(i2);
            textView.setBackground(m30826W);
            z8e.m33902j(textView, m30826W, null, m33876L, q13Var);
            textView.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) ht5Var, (Object) udcVar, (Object) context2, (byte) 19));
            textView.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(udcVar, (byte) 20));
            arrayList.add(textView);
        }
        if (udcVar.sponsor_info != null) {
            TextView textView2 = new TextView(context2);
            z8e.m33887W(textView2, w7e.f82114y8, q13Var);
            textView2.setTextSize(1, 14.0f);
            textView2.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f));
            textView2.setMaxWidth(AbstractC0361gm.m8796M(300.0f));
            textView2.setText(udcVar.sponsor_info);
            int i3 = w7e.f80984C5;
            uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i3, q13Var), 0, udcVar.additional_info == null ? 6 : 0);
            v8e m33876L2 = z8e.m33876L(i3);
            textView2.setBackground(m30826W2);
            z8e.m33902j(textView2, m30826W2, null, m33876L2, q13Var);
            final byte b3 = 0;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: fye
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b3;
                    udc udcVar2 = udcVar;
                    switch (b4) {
                        case 0:
                            VideoAds.lambda$show$9(udcVar2, view2);
                            break;
                        default:
                            VideoAds.lambda$show$10(udcVar2, view2);
                            break;
                    }
                }
            });
            arrayList.add(textView2);
        }
        if (udcVar.additional_info != null) {
            TextView textView3 = new TextView(context2);
            z8e.m33887W(textView3, w7e.f82114y8, q13Var);
            textView3.setTextSize(1, 14.0f);
            textView3.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(10.0f));
            textView3.setMaxWidth(AbstractC0361gm.m8796M(300.0f));
            textView3.setText(udcVar.additional_info);
            int i4 = w7e.f80984C5;
            uk9 m30826W3 = w7e.m30826W(w7e.m30895u0(i4, s7eVar), 0, 6);
            v8e m33876L3 = z8e.m33876L(i4);
            textView3.setBackground(m30826W3);
            z8e.m33902j(textView3, m30826W3, null, m33876L3, s7eVar);
            final byte b4 = 1;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: fye
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b42 = b4;
                    udc udcVar2 = udcVar;
                    switch (b42) {
                        case 0:
                            VideoAds.lambda$show$9(udcVar2, view2);
                            break;
                        default:
                            VideoAds.lambda$show$10(udcVar2, view2);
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
                z8e.m33900h(w7e.f81468X6, q13Var, frameLayout);
                i = -1;
                LinearLayout.LayoutParams m33999o = zch.m33999o(-1, 1);
                m33999o.height = 1;
                m11008M.m11042r(frameLayout, m33999o);
            } else {
                i = -1;
            }
            m11008M.m11042r(view2, zch.m33999o(i, -2));
        }
        ht5Var.m11023b(R.drawable.msg_channel, x96.m31732M0(2131744634, null), new a30(ht5Var, m11008M, (byte) 13), false);
        if (!sue.m27337h(this.currentAccount).m27352p()) {
            final byte b5 = 0;
            ht5Var.m11023b(R.drawable.msg_block2, x96.m31732M0(2131748965, null), new Runnable(this) { // from class: gye

                /* renamed from: b */
                public final /* synthetic */ VideoAds f24325b;

                {
                    this.f24325b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = b5;
                    ht5 ht5Var2 = ht5Var;
                    VideoAds videoAds = this.f24325b;
                    switch (b22) {
                        case 0:
                            videoAds.lambda$show$12(ht5Var2);
                            break;
                        default:
                            videoAds.lambda$show$15(ht5Var2);
                            break;
                    }
                }
            }, false);
        }
        if (udcVar.can_report) {
        }
        if (ht5Var.m11001A() <= 0) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$18(udc udcVar, View view) {
        logSponsoredClicked(udcVar);
        by0.m2903t(view.getContext(), Uri.parse(udcVar.url), true, false, false, null, null, false, ra7.m25539w1(sue.f70479w0).f65581r4.f38591R2.f38355f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$2(CloseDrawable closeDrawable, View view) {
        if (closeDrawable.isCrossAvailable()) {
            j01 j01Var = this.bulletin;
            if (j01Var != null) {
                j01Var.m12822b();
                return;
            }
            return;
        }
        if (!sue.m27337h(this.currentAccount).m27352p()) {
            showPremium();
            return;
        }
        j01 j01Var2 = this.bulletin;
        if (j01Var2 != null) {
            j01Var2.m12822b();
            this.bulletin = null;
        }
        ra7.m25539w1(this.currentAccount).m25790o0(true);
        this.bulletinFactory.m24308c(x96.m31732M0(2131754481, null)).mo11281j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$3(j01 j01Var, udc udcVar) {
        j01 j01Var2 = this.bulletin;
        if (j01Var2 == null || j01Var2 != j01Var) {
            return;
        }
        j01Var2.f32721j = (udcVar.max_display_duration - udcVar.min_display_duration) * 1000;
        j01Var2.m12824i(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$show$4(j01 j01Var, boolean[] zArr, CloseDrawable closeDrawable, long[] jArr, Runnable runnable, long[] jArr2, long j, udc udcVar, Boolean bool) {
        j01 j01Var2 = this.bulletin;
        if (j01Var2 == null || j01Var2 != j01Var || bool.booleanValue() == zArr[0]) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        zArr[0] = booleanValue;
        closeDrawable.setPaused(booleanValue);
        if (zArr[0]) {
            this.bulletin.m12824i(false);
            jArr[0] = System.currentTimeMillis();
            AbstractC0361gm.m8955r(runnable);
            return;
        }
        AbstractC0361gm.m8955r(runnable);
        jArr2[0] = (System.currentTimeMillis() - jArr[0]) + jArr2[0];
        long currentTimeMillis = (System.currentTimeMillis() - j) - jArr2[0];
        long j2 = (udcVar.min_display_duration * 1000) - currentTimeMillis;
        long j3 = (udcVar.max_display_duration * 1000) - currentTimeMillis;
        if (j3 <= 0) {
            j01 j01Var3 = this.bulletin;
            if (j01Var3 != null) {
                j01Var3.m12822b();
                this.bulletin = null;
                return;
            }
            return;
        }
        if (j2 > 0) {
            AbstractC0361gm.m8914i3(runnable, j2);
            return;
        }
        j01 j01Var4 = this.bulletin;
        j01Var4.f32721j = (int) j3;
        j01Var4.m12824i(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$show$5(j01 j01Var, boolean[] zArr) {
        j01 j01Var2 = this.bulletin;
        if (j01Var2 == null || j01Var2 != j01Var || zArr[0]) {
            return;
        }
        zArr[0] = true;
        ht5 ht5Var = this.currentMenu;
        if (ht5Var != null) {
            ht5Var.m11045v();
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
    public void lambda$show$7(ht5 ht5Var, udc udcVar, Context context, View view) {
        ht5Var.m11045v();
        logSponsoredClicked(udcVar);
        by0.m2903t(context, Uri.parse(udcVar.url), true, false, false, null, null, false, ra7.m25539w1(this.currentAccount).f65581r4.f38591R2.f38355f, false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$show$8(udc udcVar, View view) {
        AbstractC0361gm.m8900g(udcVar.url);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$show$9(udc udcVar, View view) {
        AbstractC0361gm.m8900g(udcVar.sponsor_info);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showPremium$19(jk8 jk8Var) {
        if (jk8Var == this.premiumSheet) {
            this.premiumSheet = null;
            checkPopupShownCallback();
        }
    }

    private void load() {
        if (this.loading || this.loaded) {
            return;
        }
        if (sue.m27337h(this.currentAccount).m27352p() && ra7.m25539w1(this.currentAccount).m25631N2()) {
            return;
        }
        this.loading = true;
        bpd bpdVar = new bpd();
        bpdVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(this.dialogId);
        bpdVar.flags |= 1;
        bpdVar.msg_id = this.msg_id;
        this.requestId = ConnectionsManager.getInstance(this.currentAccount).sendRequest(bpdVar, new i0a(this, (byte) 23));
    }

    public static VideoAds make(int i, long j, int i2, q01 q01Var) {
        VideoAdsLocation videoAdsLocation = new VideoAdsLocation(i, j);
        LruCache<VideoAdsLocation, VideoAdsCache> lruCache = cached;
        VideoAdsCache videoAdsCache = lruCache.get(videoAdsLocation);
        if (videoAdsCache == null || videoAdsCache.msgId != i2 || System.currentTimeMillis() - videoAdsCache.loadTime > 180000) {
            videoAdsCache = new VideoAdsCache(i2);
            lruCache.put(videoAdsLocation, videoAdsCache);
        }
        return new VideoAds(i, j, i2, q01Var, videoAdsCache);
    }

    private void schedule() {
        AbstractC0361gm.m8955r(this.showRunnable);
        if (!this.loaded || this.ads.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8914i3(this.showRunnable, Math.max(0L, ((this.first ? this.start_delay : this.between_delay) * 1000) - (System.currentTimeMillis() - this.lastTime)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void show() {
        if (this.ads.isEmpty()) {
            return;
        }
        final udc udcVar = this.ads.get(0);
        final long currentTimeMillis = System.currentTimeMillis() - this.currentBulletinPassedTime;
        this.bulletinShowTime = currentTimeMillis;
        j01 j01Var = this.bulletin;
        if (j01Var != null) {
            j01Var.m12822b();
            this.bulletin = null;
        }
        Context m24305X = this.bulletinFactory.m24305X();
        s7e s7eVar = this.bulletinFactory.f61574c;
        AdLayout adLayout = new AdLayout(m24305X, s7eVar) { // from class: org.telegram.messenger.video.VideoAds.1
            @Override // p000.oz0
            public void updatePosition() {
                super.updatePosition();
                if (VideoAds.this.currentMenu != null) {
                    VideoAds.this.currentMenu.m11022a0(getTranslationY() - VideoAds.this.currentMenuTranslationY);
                }
            }

            @Override // org.telegram.messenger.video.VideoAds.AdLayout, p000.oz0, p000.p7e
            public void addColorKeys(HashSet hashSet) {
            }
        };
        adLayout.titleTextView.mo4986k(udcVar.title);
        dja djaVar = adLayout.titleTextView;
        Context m24305X2 = this.bulletinFactory.m24305X();
        int i = w7e.f82100xi;
        djaVar.m4984i(new AdOptionsDrawable(m24305X2, w7e.m30895u0(i, this.bulletinFactory.f61574c)));
        adLayout.subtitleTextView.setText(udcVar.message);
        TLRPC.MessageMedia messageMedia = udcVar.media;
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                adLayout.imageView.m16313h(0, 0L, fm5.m7233b(udcVar.media.document), fm5.m7234c(q94.m24569y(document.thumbs, 48, false, null, false), udcVar.media.document), null, "48_48", "48_48", null);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 48, true, null, true);
                    adLayout.imageView.m16313h(0, 0L, fm5.m7240i(m24569y, udcVar.media.photo), fm5.m7240i(q94.m24569y(udcVar.media.photo.sizes, 48, true, m24569y, false), udcVar.media.photo), null, "48_48", "48_48", null);
                }
            }
        } else {
            TLRPC.Photo photo2 = udcVar.photo;
            if (photo2 != null) {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(photo2.sizes, 48, true, null, true);
                adLayout.imageView.m16313h(0, 0L, fm5.m7240i(m24569y2, udcVar.photo), fm5.m7240i(q94.m24569y(udcVar.photo.sizes, 48, true, m24569y2, false), udcVar.photo), null, "48_48", "48_48", null);
            } else {
                adLayout.hideImage();
            }
        }
        final CloseDrawable closeDrawable = new CloseDrawable(adLayout.buttonView, udcVar.min_display_duration, udcVar.max_display_duration, this.currentBulletinPassedTime);
        closeDrawable.setColor(w7e.m30895u0(i, this.bulletinFactory.f61574c));
        adLayout.buttonView.setImageDrawable(closeDrawable);
        adLayout.buttonView.setOnClickListener(new p5b(this, closeDrawable, (byte) 15));
        final j01 m24307b = this.bulletinFactory.m24307b(adLayout, udcVar.max_display_duration * 1000);
        this.bulletin = m24307b;
        m24307b.f32733v = false;
        m24307b.m12824i(false);
        final z4b z4bVar = new z4b(this, m24307b, udcVar, (byte) 24);
        final long[] jArr = new long[1];
        final long[] jArr2 = new long[1];
        final boolean[] zArr = new boolean[1];
        twe tweVar = new twe() { // from class: iye
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                VideoAds.this.lambda$show$4(m24307b, zArr, closeDrawable, jArr2, z4bVar, jArr, currentTimeMillis, udcVar, (Boolean) obj);
            }
        };
        AbstractC0361gm.m8914i3(z4bVar, udcVar.min_display_duration * 1000);
        j01 j01Var2 = this.bulletin;
        j01Var2.f32730s = false;
        j01Var2.f32734w = new z4b(this, m24307b, new boolean[1], (byte) 25);
        adLayout.titleTextView.setRightDrawableOnClick(new l65(this, m24307b, udcVar, m24305X, s7eVar, adLayout, tweVar, (byte) 1));
        j01 j01Var3 = this.bulletin;
        p5b p5bVar = new p5b(this, udcVar, (byte) 16);
        oz0 oz0Var = j01Var3.f32716e;
        if (oz0Var != null) {
            oz0Var.setOnClickListener(p5bVar);
        }
        this.bulletin.mo11281j();
        logSponsoredShown(udcVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showPremium() {
        jk8 jk8Var = this.premiumSheet;
        if (jk8Var != null) {
            jk8Var.dismiss();
            this.premiumSheet = null;
        }
        jk8 jk8Var2 = new jk8(new AbstractC1224e() { // from class: org.telegram.messenger.video.VideoAds.2
            @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
            public Context getContext() {
                return AbstractC0361gm.m8851X(LaunchActivity.f54488L1);
            }

            @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
            public int getCurrentAccount() {
                return VideoAds.this.currentAccount;
            }

            @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
            public Activity getParentActivity() {
                Activity m8851X = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
                return m8851X == null ? LaunchActivity.f54488L1 : m8851X;
            }
        }, 3, true);
        this.premiumSheet = jk8Var2;
        jk8Var2.mo2763m(new tie((Object) this, (Object) jk8Var2, (byte) 29));
        jk8Var2.show();
        checkPopupShownCallback();
    }

    public boolean isPopupShown() {
        ht5 ht5Var = this.currentMenu;
        if (ht5Var != null && ht5Var.m11006G()) {
            return true;
        }
        jk8 jk8Var = this.premiumSheet;
        return (jk8Var == null || jk8Var.f6359L) ? false : true;
    }

    public void logSponsoredClicked(udc udcVar) {
        if (udcVar == null) {
            return;
        }
        qkd qkdVar = new qkd();
        qkdVar.random_id = udcVar.random_id;
        qkdVar.media = false;
        qkdVar.fullscreen = false;
        boolean z = uy0.f76835a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(qkdVar, null);
    }

    public void logSponsoredShown(udc udcVar) {
        if (udcVar == null) {
            return;
        }
        htd htdVar = new htd();
        htdVar.random_id = udcVar.random_id;
        boolean z = uy0.f76835a;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(htdVar, null);
    }

    public void setPauseOnPopupCallback(Runnable runnable) {
        this.onPopupCallback = runnable;
    }

    public void setWaitingPaused(boolean z) {
        if (this.waitingPaused != z) {
            this.waitingPaused = z;
            AbstractC0361gm.m8955r(this.showRunnable);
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
            this.bulletin.m12822b();
            this.bulletin = null;
        } else {
            this.currentBulletinPassedTime = 0L;
        }
        ht5 ht5Var = this.currentMenu;
        if (ht5Var != null) {
            ht5Var.m11045v();
            this.currentMenu = null;
        }
        this.bulletin = null;
        if (this.loading) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.requestId, true);
            this.requestId = 0;
            this.loading = false;
        }
        AbstractC0361gm.m8955r(this.showRunnable);
        setWaitingPaused(true);
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class AdLayout extends fz0 {
        public final ImageView buttonView;
        public final mc0 imageView;
        private final LinearLayout linearLayout;
        public final c56 subtitleTextView;
        public final dja titleTextView;

        public AdLayout(Context context, s7e s7eVar) {
            super(context, s7eVar);
            setBackground(getThemedColor(w7e.f81885oj));
            mc0 mc0Var = new mc0(context);
            this.imageView = mc0Var;
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(48.0f));
            addView(mc0Var, zch.m33993i(36.0f, 36.0f, 8388627, 9.0f, 0.0f, 0.0f, 0.0f));
            int i = w7e.f81933qj;
            getThemedColor(i);
            int i2 = w7e.f81909pj;
            getThemedColor(i2);
            LinearLayout linearLayout = new LinearLayout(context);
            this.linearLayout = linearLayout;
            linearLayout.setOrientation(1);
            addView(linearLayout, zch.m33993i(-2.0f, -2.0f, 8388627, 52.0f, 8.0f, 54.0f, 8.0f));
            dja djaVar = new dja(context);
            this.titleTextView = djaVar;
            djaVar.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            z8e.m33886V(djaVar, i, s7eVar);
            djaVar.setTextSize(14);
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            linearLayout.addView(djaVar);
            c56 c56Var = new c56(context, null);
            this.subtitleTextView = c56Var;
            c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            z8e.m33887W(c56Var, i, s7eVar);
            z8e.m33870F(c56Var, i2, s7eVar);
            c56Var.setTypeface(Typeface.SANS_SERIF);
            c56Var.setTextSize(1, 13.0f);
            linearLayout.addView(c56Var);
            ImageView imageView = new ImageView(context);
            this.buttonView = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i3 = w7e.f82100xi;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.15f, getThemedColor(i3)), 7, -1);
            v8e m33874J = z8e.m33874J(0.15f, i3);
            imageView.setBackground(m30844d0);
            z8e.m33902j(imageView, m30844d0, null, m33874J, s7eVar);
            addView(imageView, zch.m33993i(32.0f, 32.0f, 8388629, 0.0f, 0.0f, 11.0f, 0.0f));
        }

        @Override // p000.oz0
        public CharSequence getAccessibilityText() {
            return ((Object) this.titleTextView.getText()) + ".\n" + ((Object) this.subtitleTextView.getText());
        }

        public void hideImage() {
            this.imageView.setVisibility(8);
            this.linearLayout.setLayoutParams(zch.m33993i(-2.0f, -2.0f, 8388627, 10.0f, 8.0f, 54.0f, 8.0f));
        }

        @Override // p000.oz0
        public void onShow() {
            super.onShow();
        }

        @Override // p000.oz0, p000.p7e
        public void addColorKeys(HashSet hashSet) {
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class AdOptionsDrawable extends Drawable {
        public final int color;
        public final Drawable icon;
        public final Paint backgroundPaint = new Paint(1);
        public final m4e text = new m4e(x96.m31732M0(2131744644, null), 11.0f, AbstractC0361gm.m8940o());
        private float alpha = 1.0f;

        public AdOptionsDrawable(Context context, int i) {
            this.color = i;
            Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.ic_ab_other);
            this.icon = m11225f;
            m11225f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(getBounds());
            rectF.left += AbstractC0361gm.m8796M(4.0f);
            this.backgroundPaint.setColor(w7e.m30884q1(this.alpha * 0.2f, this.color));
            canvas.drawRoundRect(rectF, rectF.height(), rectF.height(), this.backgroundPaint);
            this.text.m16112c(rectF.left + AbstractC0361gm.m8796M(5.0f), rectF.centerY(), this.alpha, this.color, canvas);
            this.icon.setBounds(getBounds().right - AbstractC0361gm.m8796M(12.99f), getBounds().centerY() - AbstractC0361gm.m8796M(5.665f), getBounds().right - AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(5.665f) + getBounds().centerY());
            this.icon.setAlpha((int) (this.alpha * 255.0f));
            this.icon.draw(canvas);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return AbstractC0361gm.m8796M(16.0f);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return (int) (this.text.m16119j() + AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(18.0f));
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
}
