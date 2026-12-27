package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l98 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ String f38806a;

    /* renamed from: b */
    public final /* synthetic */ sac f38807b;

    /* renamed from: c */
    public final /* synthetic */ kk6 f38808c;

    /* renamed from: d */
    public final /* synthetic */ boolean f38809d;

    /* renamed from: e */
    public final /* synthetic */ int f38810e;

    /* renamed from: f */
    public final /* synthetic */ int f38811f;

    /* renamed from: h */
    public final /* synthetic */ boolean f38812h;

    /* renamed from: n */
    public final /* synthetic */ PhotoViewer f38813n;

    public l98(PhotoViewer photoViewer, String str, sac sacVar, kk6 kk6Var, boolean z, int i, int i2, boolean z2) {
        this.f38813n = photoViewer;
        this.f38806a = str;
        this.f38807b = sacVar;
        this.f38808c = kk6Var;
        this.f38809d = z;
        this.f38810e = i;
        this.f38811f = i2;
        this.f38812h = z2;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return this.f38813n.f52833D7 != null;
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo3062I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J */
    public final rq5 mo3063J(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return this.f38813n.f53304z7 != null;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final boolean mo3070S(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: T */
    public final void mo3071T(String str) {
        PhotoViewer photoViewer = this.f38813n;
        photoViewer.f52824C7 = true;
        m14695r();
        photoViewer.f53198o5.m27231p(this.f38806a, this.f38807b, str, null, true, 0L, null, null, photoViewer.m19807t0(), this.f38808c.f12991c, null, null);
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final Boolean mo3072U(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: V */
    public final boolean mo3073V() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo3074a() {
        return this.f38813n.f52831D5;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f */
    public final boolean mo3079f() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.PollAnswer mo3080g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h */
    public final boolean mo3081h() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final void mo3082i(CharSequence charSequence, String str, zw1 zw1Var) {
        PhotoViewer photoViewer = this.f38813n;
        photoViewer.f52824C7 = true;
        m14695r();
        photoViewer.f53198o5.m27231p(this.f38806a, this.f38807b, str, charSequence, false, 0L, null, null, photoViewer.m19807t0(), this.f38808c.f12991c, zw1Var, null);
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: m */
    public final void mo3086m(String str) {
        PhotoViewer photoViewer = this.f38813n;
        photoViewer.f52824C7 = true;
        m14695r();
        photoViewer.f53198o5.m27231p(this.f38806a, this.f38807b, str, null, false, 0L, null, null, photoViewer.m19807t0(), this.f38808c.f12991c, null, photoViewer.f52833D7);
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return true;
    }

    /* renamed from: r */
    public final void m14695r() {
        bu2 m3254e = bu2.m3254e();
        ImageReceiver imageReceiver = m3254e.f6769A;
        kk6 kk6Var = this.f38808c;
        if (kk6Var.f12991c != null) {
            try {
                new File(kk6Var.f12991c).delete();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            kk6Var.f12991c = null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        imageReceiver.setAlpha(1.0f);
        imageReceiver.m17981i0(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        imageReceiver.m17979h(canvas, null);
        if (m3254e.f6771C != null) {
            canvas.save();
            canvas.scale(createBitmap.getWidth() / m3254e.f6771C.getWidth(), createBitmap.getHeight() / m3254e.f6771C.getHeight());
            m3254e.f6771C.setAlpha(1.0f);
            Path path = new Path();
            path.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, m3254e.f6771C.getWidth(), m3254e.f6771C.getHeight());
            path.addRoundRect(rectF, m3254e.f6771C.getWidth() / 8.0f, m3254e.f6771C.getHeight() / 8.0f, Path.Direction.CW);
            canvas.clipPath(path);
            m3254e.f6771C.draw(canvas);
            canvas.restore();
        }
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f38813n;
        TLRPC.PhotoSize m26762W = uj5.m26762W(createBitmap, photoViewer.m19750e0(), 512.0f, 512.0f, 83);
        b84.m2447H(photoViewer.f52995U);
        kk6Var.f12991c = b84.m2451L(m26762W, null, true, true).toString();
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final void mo3093u(TLRPC.StickerSet stickerSet, String str) {
        PhotoViewer photoViewer = this.f38813n;
        photoViewer.f52824C7 = true;
        m14695r();
        photoViewer.f53198o5.m27231p(this.f38806a, this.f38807b, str, null, false, 0L, stickerSet, photoViewer.f53304z7, photoViewer.m19807t0(), this.f38808c.f12991c, null, null);
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        ya8 ya8Var;
        TLRPC.Chat chat;
        PhotoViewer photoViewer = this.f38813n;
        vr1 vr1Var = photoViewer.f53160k4;
        if ((vr1Var == null || (chat = vr1Var.f77159e) == null || ha2.m10392t(chat)) && (ya8Var = photoViewer.f53088d) != null) {
            return (ya8Var.mo13559Q() && photoViewer.f53160k4 == null) ? false : true;
        }
        return false;
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo3096y(String str) {
        PhotoViewer photoViewer = this.f38813n;
        ya8 ya8Var = photoViewer.f53088d;
        if (ya8Var != null) {
            boolean mo13559Q = ya8Var.mo13559Q();
            kk6 kk6Var = this.f38808c;
            if (mo13559Q) {
                if (photoViewer.f53160k4 == null) {
                    return;
                }
                photoViewer.f52824C7 = true;
                m14695r();
                photoViewer.f53198o5.m27231p(this.f38806a, this.f38807b, str, null, false, photoViewer.f53160k4.mo6991a(), null, null, photoViewer.m19807t0(), kk6Var.f12991c, null, null);
                return;
            }
            photoViewer.f52824C7 = true;
            m14695r();
            kk6Var.f12996h = this.f38806a;
            photoViewer.f53088d.mo8787L(photoViewer.f52940O4, this.f38807b, this.f38809d, this.f38810e, this.f38811f, this.f38812h);
            zk7.m32464f(e7c.f14729t0).m32475m(zk7.f90816v3, Boolean.TRUE);
        }
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: L */
    public final void mo3064L(a5a a5aVar) {
    }

    @Override // p000.zt2
    /* renamed from: O */
    public final void mo3067O() {
    }

    @Override // p000.zt2
    /* renamed from: P */
    public final void mo3068P() {
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
    }

    @Override // p000.zt2
    /* renamed from: s */
    public final void mo3091s() {
    }

    @Override // p000.zt2
    /* renamed from: t */
    public final void mo3092t(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo3065M(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: x */
    public final void mo3095x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
