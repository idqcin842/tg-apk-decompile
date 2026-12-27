package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q58 extends qb0 {

    /* renamed from: H */
    public final Paint f59009H;

    /* renamed from: I */
    public long f59010I;

    /* renamed from: J */
    public Drawable f59011J;

    /* renamed from: K */
    public Drawable f59012K;

    /* renamed from: L */
    public final /* synthetic */ u58 f59013L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q58(u58 u58Var, Context context) {
        super(context);
        this.f59013L = u58Var;
        this.f59009H = new Paint(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0151  */
    @Override // p000.qb0, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        kk6 kk6Var;
        Drawable drawable;
        int m7634k;
        u58 u58Var = this.f59013L;
        Paint paint = u58Var.f72275K;
        C0135cm c0135cm = this.f59405e;
        ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : this.f59401a;
        if (imageReceiver == null) {
            return;
        }
        if (this.f59403c == -1 || this.f59404d == -1) {
            imageReceiver.m17981i0(0.0f, 0.0f, getWidth(), getHeight());
            this.f59402b.m17981i0(0.0f, 0.0f, getWidth(), getHeight());
        } else {
            float width = (getWidth() - this.f59403c) / 2;
            int height = getHeight();
            imageReceiver.m17981i0(width, (height - r3) / 2, this.f59403c, this.f59404d);
            ImageReceiver imageReceiver2 = this.f59402b;
            float width2 = (getWidth() - this.f59403c) / 2;
            int height2 = getHeight();
            imageReceiver2.m17981i0(width2, (height2 - r4) / 2, this.f59403c, this.f59404d);
        }
        if (!u58Var.f72297e0) {
            ImageReceiver imageReceiver3 = u58Var.f72288a.getImageReceiver();
            if (imageReceiver3.m17943E() && imageReceiver3.f49931i1 == 1.0f && imageReceiver3.f49890R0) {
                Bitmap m17990n = imageReceiver3.m17990n();
                m7634k = (m17990n == null || m17990n.hasAlpha()) ? u58Var.f72295d0 : 0;
            } else {
                m7634k = fk2.m7634k(gkb.m9653w0(gkb.f23603X9, u58Var.f72277M), u58Var.f72295d0);
            }
            if (m7634k != 0) {
                paint.setColor(m7634k);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                imageReceiver.m17979h(canvas2, null);
                if (u58Var.f72280P) {
                    this.f59402b.m17979h(canvas2, null);
                    if (u58Var.f72279O == null) {
                        if (u58Var.f72278N == null) {
                            vla vlaVar = new vla();
                            u58Var.f72278N = vlaVar;
                            vlaVar.m27636h(fk2.m7638o(-1, 82));
                        }
                        u58Var.f72278N.setBounds(0, 0, getWidth(), getHeight());
                        u58Var.f72278N.draw(canvas2);
                    }
                    invalidate();
                }
                f = u58Var.f72287W;
                Bitmap bitmap = u58Var.f72285U;
                if (f == 1.0f) {
                    if (bitmap != null) {
                        int interpolation = (int) (d03.f10808f.getInterpolation(1.0f - f) * 255.0f);
                        Paint paint2 = this.f59009H;
                        paint2.setAlpha(interpolation);
                        canvas2.drawBitmap(u58Var.f72285U, 0.0f, 0.0f, paint2);
                        long min = Math.min(16L, System.currentTimeMillis() - this.f59010I);
                        Float f2 = u58Var.f72286V;
                        u58Var.f72287W = ws6.m29765w(min, f2 == null ? 250.0f : f2.floatValue(), u58Var.f72287W, 1.0f);
                        this.f59010I = System.currentTimeMillis();
                        invalidate();
                        if (u58Var.f72279O != null) {
                            u58Var.f72290b.invalidate();
                        }
                    }
                } else if (bitmap != null) {
                    bitmap.recycle();
                    u58Var.f72285U = null;
                    u58Var.f72286V = null;
                    invalidate();
                }
                if (u58Var.f72302s) {
                    return;
                }
                s58 s58Var = u58Var.f72289a0;
                if ((s58Var == null || !((b32) ((za1) s58Var).f89691b).f4354s) && (kk6Var = u58Var.f72273I) != null && kk6Var.m14199h() && u58Var.f72273I.mo5757d()) {
                    if (u58Var.f72273I.m14200i()) {
                        drawable = this.f59012K;
                        if (drawable == null) {
                            drawable = getContext().getResources().getDrawable(R.drawable.media_live_off).mutate();
                            this.f59012K = drawable;
                        }
                    } else {
                        drawable = this.f59011J;
                        if (drawable == null) {
                            drawable = getContext().getResources().getDrawable(R.drawable.media_live_on).mutate();
                            this.f59011J = drawable;
                        }
                    }
                    drawable.setBounds((int) (imageReceiver.f49878L0 + AbstractC1097nl.m16645M(8.0f)), (int) (imageReceiver.f49880M0 + AbstractC1097nl.m16645M(8.0f)), (int) (imageReceiver.f49878L0 + AbstractC1097nl.m16645M(30.0f)), (int) (imageReceiver.f49880M0 + AbstractC1097nl.m16645M(26.0f)));
                    drawable.draw(canvas2);
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        imageReceiver.m17979h(canvas2, null);
        if (u58Var.f72280P) {
        }
        f = u58Var.f72287W;
        Bitmap bitmap2 = u58Var.f72285U;
        if (f == 1.0f) {
        }
        if (u58Var.f72302s) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        u58 u58Var = this.f59013L;
        kk6 kk6Var = u58Var.f72273I;
        u58Var.m26364i(kk6Var != null && kk6Var.f37068M);
    }
}
