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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eb8 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ String f15015a;

    /* renamed from: b */
    public final /* synthetic */ rye f15016b;

    /* renamed from: c */
    public final /* synthetic */ gm6 f15017c;

    /* renamed from: d */
    public final /* synthetic */ boolean f15018d;

    /* renamed from: e */
    public final /* synthetic */ int f15019e;

    /* renamed from: f */
    public final /* synthetic */ int f15020f;

    /* renamed from: h */
    public final /* synthetic */ boolean f15021h;

    /* renamed from: n */
    public final /* synthetic */ PhotoViewer f15022n;

    public eb8(PhotoViewer photoViewer, String str, rye ryeVar, gm6 gm6Var, boolean z, int i, int i2, boolean z2) {
        this.f15022n = photoViewer;
        this.f15015a = str;
        this.f15016b = ryeVar;
        this.f15017c = gm6Var;
        this.f15018d = z;
        this.f15019e = i;
        this.f15020f = i2;
        this.f15021h = z2;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
        PhotoViewer photoViewer = this.f15022n;
        photoViewer.f54740G7 = true;
        m5939c();
        photoViewer.f55107r5.m5622p(this.f15015a, this.f15016b, str, null, false, 0L, null, null, photoViewer.m20833u0(), this.f15017c.f1983c, null, photoViewer.f54750H7);
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo102I() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: J1 */
    public final boolean mo104J1() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        return this.f15022n.f54738G5;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return false;
    }

    /* renamed from: c */
    public final void m5939c() {
        bu2 m2697e = bu2.m2697e();
        ImageReceiver imageReceiver = m2697e.f6191A;
        gm6 gm6Var = this.f15017c;
        if (gm6Var.f1983c != null) {
            try {
                new File(gm6Var.f1983c).delete();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            gm6Var.f1983c = null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        imageReceiver.setAlpha(1.0f);
        imageReceiver.m18912g0(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        imageReceiver.m18911g(canvas);
        if (m2697e.f6193C != null) {
            canvas.save();
            canvas.scale(createBitmap.getWidth() / m2697e.f6193C.getWidth(), createBitmap.getHeight() / m2697e.f6193C.getHeight());
            m2697e.f6193C.setAlpha(1.0f);
            Path path = new Path();
            path.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, m2697e.f6193C.getWidth(), m2697e.f6193C.getHeight());
            path.addRoundRect(rectF, m2697e.f6193C.getWidth() / 8.0f, m2697e.f6193C.getHeight() / 8.0f, Path.Direction.CW);
            canvas.clipPath(path);
            m2697e.f6193C.draw(canvas);
            canvas.restore();
        }
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f15022n;
        TLRPC.PhotoSize m6211W = em5.m6211W(createBitmap, photoViewer.m20770d0(), 512.0f, 512.0f, 83);
        q94.m24547I(photoViewer.f54902X);
        gm6Var.f1983c = q94.m24551M(m6211W, null, true, true).toString();
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
        PhotoViewer photoViewer = this.f15022n;
        photoViewer.f54740G7 = true;
        m5939c();
        photoViewer.f55107r5.m5622p(this.f15015a, this.f15016b, str, null, false, 0L, stickerSet, photoViewer.f54713D7, photoViewer.m20833u0(), this.f15017c.f1983c, null, null);
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return this.f15022n.f54713D7 != null;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h0 */
    public final boolean mo119h0() {
        pc8 pc8Var;
        kjb kjbVar;
        PhotoViewer photoViewer = this.f15022n;
        pr1 pr1Var = photoViewer.f55069n4;
        if ((pr1Var == null || (kjbVar = pr1Var.f60540e) == null || ia2.m11664t(kjbVar)) && (pc8Var = photoViewer.f54965d) != null) {
            return (pc8Var.mo3083Q() && photoViewer.f55069n4 == null) ? false : true;
        }
        return false;
    }

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
        PhotoViewer photoViewer = this.f15022n;
        photoViewer.f54740G7 = true;
        m5939c();
        photoViewer.f55107r5.m5622p(this.f15015a, this.f15016b, str, charSequence, false, 0L, null, null, photoViewer.m20833u0(), this.f15017c.f1983c, ft1Var, null);
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final boolean mo121i(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: n0 */
    public final void mo126n0(String str) {
        PhotoViewer photoViewer = this.f15022n;
        pc8 pc8Var = photoViewer.f54965d;
        if (pc8Var != null) {
            boolean mo3083Q = pc8Var.mo3083Q();
            gm6 gm6Var = this.f15017c;
            if (mo3083Q) {
                if (photoViewer.f55069n4 == null) {
                    return;
                }
                photoViewer.f54740G7 = true;
                m5939c();
                photoViewer.f55107r5.m5622p(this.f15015a, this.f15016b, str, null, false, photoViewer.f55069n4.mo9326a(), null, null, photoViewer.m20833u0(), gm6Var.f1983c, null, null);
                return;
            }
            photoViewer.f54740G7 = true;
            m5939c();
            gm6Var.f1988h = this.f15015a;
            photoViewer.f54965d.mo4696L(photoViewer.f54847R4, this.f15016b, this.f15018d, this.f15019e, this.f15020f, this.f15021h);
            xm7.m32092f(sue.f70479w0).m32103m(xm7.f86821y3, Boolean.TRUE);
        }
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: r */
    public final boolean mo129r() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: s0 */
    public final boolean mo130s0() {
        return this.f15022n.f54750H7 != null;
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: x1 */
    public final void mo136x1(String str) {
        PhotoViewer photoViewer = this.f15022n;
        photoViewer.f54740G7 = true;
        m5939c();
        photoViewer.f55107r5.m5622p(this.f15015a, this.f15016b, str, null, true, 0L, null, null, photoViewer.m20833u0(), this.f15017c.f1983c, null, null);
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
    }

    @Override // p000.zt2
    /* renamed from: t1 */
    public final void mo131t1() {
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: J0 */
    public final void mo103J0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: u0 */
    public final void mo133u0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
