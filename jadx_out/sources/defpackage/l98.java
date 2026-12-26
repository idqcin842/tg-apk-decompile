package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l98 implements zt2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ sac b;
    public final /* synthetic */ kk6 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ PhotoViewer n;

    public l98(PhotoViewer photoViewer, String str, sac sacVar, kk6 kk6Var, boolean z, int i, int i2, boolean z2) {
        this.n = photoViewer;
        this.a = str;
        this.b = sacVar;
        this.c = kk6Var;
        this.d = z;
        this.e = i;
        this.f = i2;
        this.h = z2;
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return this.n.D7 != null;
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean I() {
        return false;
    }

    @Override // defpackage.zt2
    public final rq5 J(ViewGroup viewGroup) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return this.n.z7 != null;
    }

    @Override // defpackage.zt2
    public final boolean S(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final void T(String str) {
        PhotoViewer photoViewer = this.n;
        photoViewer.C7 = true;
        r();
        photoViewer.o5.p(this.a, this.b, str, null, true, 0L, null, null, photoViewer.t0(), this.c.c, null, null);
    }

    @Override // defpackage.zt2
    public final Boolean U(TLRPC.Document document) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean V() {
        return true;
    }

    @Override // defpackage.zt2
    public final long a() {
        return this.n.D5;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean c() {
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean e(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean f() {
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.PollAnswer g() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean h() {
        return true;
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
        PhotoViewer photoViewer = this.n;
        photoViewer.C7 = true;
        r();
        photoViewer.o5.p(this.a, this.b, str, charSequence, false, 0L, null, null, photoViewer.t0(), this.c.c, zw1Var, null);
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        return false;
    }

    @Override // defpackage.zt2
    public final void m(String str) {
        PhotoViewer photoViewer = this.n;
        photoViewer.C7 = true;
        r();
        photoViewer.o5.p(this.a, this.b, str, null, false, 0L, null, null, photoViewer.t0(), this.c.c, null, photoViewer.D7);
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return true;
    }

    public final void r() {
        bu2 e = bu2.e();
        ImageReceiver imageReceiver = e.A;
        kk6 kk6Var = this.c;
        if (kk6Var.c != null) {
            try {
                new File(kk6Var.c).delete();
            } catch (Exception e2) {
                f84.g(e2);
            }
            kk6Var.c = null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        imageReceiver.setAlpha(1.0f);
        imageReceiver.i0(0.0f, 0.0f, createBitmap.getWidth(), createBitmap.getHeight());
        imageReceiver.h(canvas, null);
        if (e.C != null) {
            canvas.save();
            canvas.scale(createBitmap.getWidth() / e.C.getWidth(), createBitmap.getHeight() / e.C.getHeight());
            e.C.setAlpha(1.0f);
            Path path = new Path();
            path.rewind();
            RectF rectF = nl.P;
            rectF.set(0.0f, 0.0f, e.C.getWidth(), e.C.getHeight());
            path.addRoundRect(rectF, e.C.getWidth() / 8.0f, e.C.getHeight() / 8.0f, Path.Direction.CW);
            canvas.clipPath(path);
            e.C.draw(canvas);
            canvas.restore();
        }
        Drawable[] drawableArr = PhotoViewer.e9;
        PhotoViewer photoViewer = this.n;
        TLRPC.PhotoSize W = uj5.W(createBitmap, photoViewer.e0(), 512.0f, 512.0f, 83);
        b84.H(photoViewer.U);
        kk6Var.c = b84.L(W, null, true, true).toString();
    }

    @Override // defpackage.zt2
    public final void u(TLRPC.StickerSet stickerSet, String str) {
        PhotoViewer photoViewer = this.n;
        photoViewer.C7 = true;
        r();
        photoViewer.o5.p(this.a, this.b, str, null, false, 0L, stickerSet, photoViewer.z7, photoViewer.t0(), this.c.c, null, null);
    }

    @Override // defpackage.zt2
    public final boolean v() {
        ya8 ya8Var;
        TLRPC.Chat chat;
        PhotoViewer photoViewer = this.n;
        vr1 vr1Var = photoViewer.k4;
        if ((vr1Var == null || (chat = vr1Var.e) == null || ha2.t(chat)) && (ya8Var = photoViewer.d) != null) {
            return (ya8Var.Q() && photoViewer.k4 == null) ? false : true;
        }
        return false;
    }

    @Override // defpackage.zt2
    public final void y(String str) {
        PhotoViewer photoViewer = this.n;
        ya8 ya8Var = photoViewer.d;
        if (ya8Var != null) {
            boolean Q = ya8Var.Q();
            kk6 kk6Var = this.c;
            if (Q) {
                if (photoViewer.k4 == null) {
                    return;
                }
                photoViewer.C7 = true;
                r();
                photoViewer.o5.p(this.a, this.b, str, null, false, photoViewer.k4.a(), null, null, photoViewer.t0(), kk6Var.c, null, null);
                return;
            }
            photoViewer.C7 = true;
            r();
            kk6Var.h = this.a;
            photoViewer.d.L(photoViewer.O4, this.b, this.d, this.e, this.f, this.h);
            zk7.f(e7c.t0).m(zk7.v3, Boolean.TRUE);
        }
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return null;
    }

    @Override // defpackage.zt2
    public final void B(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void E(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
    }

    @Override // defpackage.zt2
    public final void O() {
    }

    @Override // defpackage.zt2
    public final void P() {
    }

    @Override // defpackage.zt2
    public final void n(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void p(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void q() {
    }

    @Override // defpackage.zt2
    public final void s() {
    }

    @Override // defpackage.zt2
    public final void t(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void M(Object obj, Object obj2) {
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
