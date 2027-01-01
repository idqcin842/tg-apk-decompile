package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j78 extends mc0 {

    /* renamed from: K */
    public final Paint f33457K;

    /* renamed from: L */
    public long f33458L;

    /* renamed from: M */
    public Drawable f33459M;

    /* renamed from: N */
    public Drawable f33460N;

    /* renamed from: O */
    public final /* synthetic */ n78 f33461O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j78(n78 n78Var, Context context) {
        super(context);
        this.f33461O = n78Var;
        this.f33457K = new Paint(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0150  */
    @Override // p000.mc0, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        gm6 gm6Var;
        Drawable drawable;
        int m13440l;
        n78 n78Var = this.f33461O;
        Paint paint = n78Var.f46037P;
        C1651vm c1651vm = this.f43114e;
        ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : this.f43110a;
        if (imageReceiver == null) {
            return;
        }
        if (this.f43112c == -1 || this.f43113d == -1) {
            imageReceiver.m18912g0(0.0f, 0.0f, getWidth(), getHeight());
            this.f43111b.m18912g0(0.0f, 0.0f, getWidth(), getHeight());
        } else {
            float width = (getWidth() - this.f43112c) / 2;
            int height = getHeight();
            imageReceiver.m18912g0(width, (height - r3) / 2, this.f43112c, this.f43113d);
            ImageReceiver imageReceiver2 = this.f43111b;
            float width2 = (getWidth() - this.f43112c) / 2;
            int height2 = getHeight();
            imageReceiver2.m18912g0(width2, (height2 - r4) / 2, this.f43112c, this.f43113d);
        }
        if (!n78Var.f46066n0) {
            ImageReceiver imageReceiver3 = n78Var.f46045a.getImageReceiver();
            if (imageReceiver3.m18877D() && imageReceiver3.f51801l1 == 1.0f && imageReceiver3.f51760U0) {
                Bitmap m18923m = imageReceiver3.m18923m();
                m13440l = (m18923m == null || m18923m.hasAlpha()) ? n78Var.f46064m0 : 0;
            } else {
                m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81333R9, n78Var.f46039R), n78Var.f46064m0);
            }
            if (m13440l != 0) {
                paint.setColor(m13440l);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
                imageReceiver.m18911g(canvas2);
                if (n78Var.f46042U) {
                    this.f43111b.m18911g(canvas2);
                    if (n78Var.f46041T == null) {
                        if (n78Var.f46040S == null) {
                            lma lmaVar = new lma();
                            n78Var.f46040S = lmaVar;
                            lmaVar.m15731h(jk2.m13444p(-1, 82));
                        }
                        n78Var.f46040S.setBounds(0, 0, getWidth(), getHeight());
                        n78Var.f46040S.draw(canvas2);
                    }
                    invalidate();
                }
                f = n78Var.f46060i0;
                Bitmap bitmap = n78Var.f46050c0;
                if (f == 1.0f) {
                    if (bitmap != null) {
                        int interpolation = (int) (b03.f3706f.getInterpolation(1.0f - f) * 255.0f);
                        Paint paint2 = this.f33457K;
                        paint2.setAlpha(interpolation);
                        canvas2.drawBitmap(n78Var.f46050c0, 0.0f, 0.0f, paint2);
                        long min = Math.min(16L, System.currentTimeMillis() - this.f33458L);
                        Float f2 = n78Var.f46052d0;
                        n78Var.f46060i0 = fk6.m7158B(min, f2 == null ? 250.0f : f2.floatValue(), n78Var.f46060i0, 1.0f);
                        this.f33458L = System.currentTimeMillis();
                        invalidate();
                        if (n78Var.f46041T != null) {
                            n78Var.f46047b.invalidate();
                        }
                    }
                } else if (bitmap != null) {
                    bitmap.recycle();
                    n78Var.f46050c0 = null;
                    n78Var.f46052d0 = null;
                    invalidate();
                }
                if (n78Var.f46068s) {
                    return;
                }
                l78 l78Var = n78Var.f46061j0;
                if ((l78Var == null || !((y22) ((h91) l78Var).f26213b).f88226w) && (gm6Var = n78Var.f46035N) != null && gm6Var.m9003h() && n78Var.f46035N.mo974d()) {
                    if (n78Var.f46035N.m9004i()) {
                        drawable = this.f33460N;
                        if (drawable == null) {
                            drawable = getContext().getResources().getDrawable(R.drawable.media_live_off).mutate();
                            this.f33460N = drawable;
                        }
                    } else {
                        drawable = this.f33459M;
                        if (drawable == null) {
                            drawable = getContext().getResources().getDrawable(R.drawable.media_live_on).mutate();
                            this.f33459M = drawable;
                        }
                    }
                    drawable.setBounds((int) (imageReceiver.f51748O0 + AbstractC0361gm.m8796M(8.0f)), (int) (imageReceiver.f51750P0 + AbstractC0361gm.m8796M(8.0f)), (int) (imageReceiver.f51748O0 + AbstractC0361gm.m8796M(30.0f)), (int) (imageReceiver.f51750P0 + AbstractC0361gm.m8796M(26.0f)));
                    drawable.draw(canvas2);
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        imageReceiver.m18911g(canvas2);
        if (n78Var.f46042U) {
        }
        f = n78Var.f46060i0;
        Bitmap bitmap2 = n78Var.f46050c0;
        if (f == 1.0f) {
        }
        if (n78Var.f46068s) {
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        n78 n78Var = this.f33461O;
        gm6 gm6Var = n78Var.f46035N;
        n78Var.m17447l(gm6Var != null && gm6Var.f23112M);
    }
}
