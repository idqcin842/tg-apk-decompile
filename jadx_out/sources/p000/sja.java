package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sja extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f69612a;

    /* renamed from: b */
    public final /* synthetic */ vja f69613b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sja(vja vjaVar, Context context, byte b) {
        super(context);
        this.f69612a = b;
        this.f69613b = vjaVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f69612a) {
            case 0:
                super.invalidate();
                this.f69613b.mo12923L();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b3  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z;
        rj5 rj5Var;
        m0a m0aVar;
        int i;
        int i2;
        Drawable drawable;
        tja tjaVar;
        tja tjaVar2;
        float f6;
        int i3;
        List list;
        int i4;
        byte b = this.f69612a;
        float f7 = 0.0f;
        vja vjaVar = this.f69613b;
        switch (b) {
            case 0:
                Drawable drawable2 = vjaVar.f79166b;
                rj5 rj5Var2 = vjaVar.f79153K;
                m0a m0aVar2 = vjaVar.f79164V;
                if (drawable2 != null && !vjaVar.f79156N) {
                    Drawable newDrawable = vjaVar.getNewDrawable();
                    boolean newDrawableMotion = vjaVar.getNewDrawableMotion();
                    if (newDrawable != vjaVar.f79166b && newDrawable != null) {
                        if (w7e.m30854g1()) {
                            vjaVar.f79168d = vjaVar.f79166b;
                            vjaVar.f79169e = vjaVar.f79167c;
                        }
                        Drawable drawable3 = vjaVar.f79166b;
                        if (drawable3 instanceof cf7) {
                            ((cf7) drawable3).m3442r(null);
                        }
                        if (newDrawable instanceof cf7) {
                            cf7 cf7Var = (cf7) newDrawable;
                            cf7Var.m3444t(vjaVar.f79158P);
                            cf7Var.m3443s(m0aVar2);
                            cf7Var.m3442r(vjaVar.f79160R);
                        }
                        Drawable drawable4 = vjaVar.f79166b;
                        if ((drawable4 instanceof cf7) && vjaVar.f79168d != drawable4) {
                            ((cf7) drawable4).m3443s(null);
                        }
                        vjaVar.f79166b = newDrawable;
                        if (vjaVar.f79161S && (newDrawable instanceof n52)) {
                            ((n52) newDrawable).m17395f(this);
                        }
                        if (vjaVar.f79161S) {
                            Drawable drawable5 = vjaVar.f79166b;
                            if (drawable5 instanceof cf7) {
                                ((cf7) drawable5).m3437m();
                            }
                        }
                        vjaVar.f79167c = newDrawableMotion;
                        vjaVar.f79162T = 0.0f;
                        vjaVar.mo10916M(vjaVar.f79166b);
                        vjaVar.m30142F();
                    } else if (vjaVar.f79167c != newDrawableMotion) {
                        vjaVar.f79167c = newDrawableMotion;
                        vjaVar.m30142F();
                    }
                    float f8 = 1.0f;
                    vjaVar.f79162T = Utilities.m19083i((AbstractC0361gm.f23083t / 200.0f) + vjaVar.f79162T, 1.0f, 0.0f);
                    int i5 = 0;
                    while (i5 < 2) {
                        Drawable drawable6 = i5 == 0 ? vjaVar.f79168d : vjaVar.f79166b;
                        if (drawable6 == null) {
                            f2 = f8;
                            f5 = f7;
                            rj5Var = rj5Var2;
                            m0aVar = m0aVar2;
                        } else {
                            if (i5 != 1 || vjaVar.f79168d == null || rj5Var2 == null) {
                                drawable6.setAlpha(xm7.f86684d4);
                            } else {
                                drawable6.setAlpha((int) (vjaVar.f79162T * 255.0f));
                            }
                            if (i5 == 0 ? vjaVar.f79169e : vjaVar.f79167c) {
                                f = vjaVar.f79150H;
                                f3 = vjaVar.f79176x;
                                f4 = vjaVar.f79177y;
                                f2 = f8;
                            } else {
                                f = f8;
                                f2 = f;
                                f3 = f7;
                                f4 = f3;
                            }
                            boolean z2 = drawable6 instanceof cf7;
                            f5 = f7;
                            if (z2) {
                                cf7 cf7Var2 = (cf7) drawable6;
                                if (cf7Var2.f8329t != null) {
                                    int currentActionBarHeight = vjaVar.mo10913H() ? C1220a.getCurrentActionBarHeight() : 0;
                                    if (vjaVar.mo10914I()) {
                                        f6 = 2.0f;
                                        if (vjaVar.f79174s) {
                                            i3 = AbstractC0361gm.f23072m;
                                            int i6 = currentActionBarHeight + i3;
                                            int measuredHeight = !vjaVar.mo30145P() ? getRootView().getMeasuredHeight() - i6 : getHeight();
                                            z = z2;
                                            float max = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight / drawable6.getIntrinsicHeight());
                                            int i7 = measuredHeight;
                                            int ceil = (int) Math.ceil(drawable6.getIntrinsicWidth() * max * f);
                                            rj5Var = rj5Var2;
                                            m0aVar = m0aVar2;
                                            int ceil2 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max * f);
                                            int i8 = (int) f3;
                                            int i9 = ((i7 - ceil2) / 2) + vjaVar.f79151I + i6 + ((int) f4);
                                            canvas.save();
                                            canvas.clipRect(0, i6, ceil, getMeasuredHeight() - vjaVar.f79171h);
                                            drawable6.setBounds(i8, i9, ceil + i8, ceil2 + i9);
                                            drawable6.draw(canvas);
                                            vjaVar.m30143G(canvas);
                                            canvas.restore();
                                            if (i5 == 1) {
                                                bf7 bf7Var = vjaVar.f79163U;
                                                if (vjaVar.f79159Q != null) {
                                                    Matrix matrix = cf7Var2.f8315j0;
                                                    Bitmap bitmap = cf7Var2.f8329t;
                                                    if (bitmap == null || cf7Var2.f8281L == null || (list = cf7Var2.f8279J) == null || (i4 = cf7Var2.f8280K) < 0 || i4 >= list.size()) {
                                                        tja tjaVar3 = vjaVar.f79159Q;
                                                        tjaVar3.f72440d = false;
                                                        tjaVar3.m27934b();
                                                    } else {
                                                        Rect bounds = cf7Var2.getBounds();
                                                        float width = bounds.width();
                                                        float height = bounds.height();
                                                        float width2 = bitmap.getWidth();
                                                        float height2 = bitmap.getHeight();
                                                        float max2 = Math.max(width / width2, height / height2);
                                                        float f9 = ((width - (width2 * max2)) / f6) + bounds.left;
                                                        float f10 = ((height - (height2 * max2)) / f6) + bounds.top;
                                                        if (cf7Var2.f8328s < 0 && cf7Var2.f8330u && max2 <= 1.4f && max2 >= 0.8f) {
                                                            max2 = f2;
                                                        }
                                                        matrix.set(((jhf) cf7Var2.f8279J.get(cf7Var2.f8280K)).f34228b);
                                                        matrix.postScale(max2, max2);
                                                        matrix.postTranslate(f9, f10);
                                                        RectF rectF = ((jhf) cf7Var2.f8279J.get(cf7Var2.f8280K)).f34227a;
                                                        float[] fArr = cf7Var2.f8317k0;
                                                        matrix.getValues(fArr);
                                                        float hypot = (float) Math.hypot(fArr[0], fArr[3]);
                                                        float hypot2 = (float) Math.hypot(fArr[1], fArr[4]);
                                                        float f11 = (fArr[0] * fArr[4]) - (fArr[1] * fArr[3]);
                                                        fArr[0] = rectF.centerX();
                                                        fArr[1] = rectF.centerY();
                                                        matrix.mapPoints(fArr, 0, fArr, 0, 1);
                                                        bf7Var.f5169a = fArr[0];
                                                        bf7Var.f5170b = fArr[1];
                                                        bf7Var.f5171c = rectF.width() * hypot;
                                                        bf7Var.f5172d = rectF.height() * hypot2;
                                                        matrix.getValues(fArr);
                                                        bf7Var.f5173e = (float) Math.toDegrees(Math.atan2(fArr[3], fArr[0]));
                                                        bf7Var.f5174f = f11 < f5;
                                                        tja tjaVar4 = vjaVar.f79159Q;
                                                        tjaVar4.getClass();
                                                        int max3 = Math.max(1, (int) Math.ceil(bf7Var.f5171c));
                                                        int max4 = Math.max(1, (int) Math.ceil(bf7Var.f5172d));
                                                        double radians = Math.toRadians(bf7Var.f5173e);
                                                        float abs = (float) Math.abs(Math.cos(radians));
                                                        float abs2 = (float) Math.abs(Math.sin(radians));
                                                        vja.m30140N(tjaVar4, ((int) Math.ceil((bf7Var.f5172d * abs2) + (bf7Var.f5171c * abs))) + 2, ((int) Math.ceil((bf7Var.f5172d * abs) + (bf7Var.f5171c * abs2))) + 2);
                                                        sja sjaVar = tjaVar4.f72437a;
                                                        vja.m30140N(sjaVar, max3, max4);
                                                        sjaVar.setScaleX(bf7Var.f5171c / max3);
                                                        sjaVar.setScaleY(((bf7Var.f5174f ? -1 : 1) * bf7Var.f5172d) / max4);
                                                        sjaVar.setRotation(bf7Var.f5173e);
                                                        sjaVar.setTranslationX((r11 - max3) / f6);
                                                        sjaVar.setTranslationY((r6 - max4) / f6);
                                                        tjaVar4.f72438b = bf7Var.f5169a;
                                                        tjaVar4.f72439c = bf7Var.f5170b;
                                                        tjaVar4.m27933a();
                                                        tjaVar4.f72440d = true;
                                                        tjaVar4.m27934b();
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        f6 = 2.0f;
                                    }
                                    i3 = 0;
                                    int i62 = currentActionBarHeight + i3;
                                    if (!vjaVar.mo30145P()) {
                                    }
                                    z = z2;
                                    float max5 = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight / drawable6.getIntrinsicHeight());
                                    int i72 = measuredHeight;
                                    int ceil3 = (int) Math.ceil(drawable6.getIntrinsicWidth() * max5 * f);
                                    rj5Var = rj5Var2;
                                    m0aVar = m0aVar2;
                                    int ceil22 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max5 * f);
                                    int i82 = (int) f3;
                                    int i92 = ((i72 - ceil22) / 2) + vjaVar.f79151I + i62 + ((int) f4);
                                    canvas.save();
                                    canvas.clipRect(0, i62, ceil3, getMeasuredHeight() - vjaVar.f79171h);
                                    drawable6.setBounds(i82, i92, ceil3 + i82, ceil22 + i92);
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    canvas.restore();
                                    if (i5 == 1) {
                                    }
                                } else {
                                    z = z2;
                                    rj5Var = rj5Var2;
                                    m0aVar = m0aVar2;
                                    if (i5 == 1 && (tjaVar2 = vjaVar.f79159Q) != null) {
                                        tjaVar2.f72440d = false;
                                        tjaVar2.m27934b();
                                    }
                                    if (vjaVar.f79171h != 0) {
                                        canvas.save();
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - vjaVar.f79171h);
                                    }
                                    int measuredHeight2 = getRootView().getMeasuredHeight();
                                    drawable6.setBounds(0, vjaVar.f79151I, getMeasuredWidth(), vjaVar.f79151I + ((int) ((measuredHeight2 - r3) + f4)));
                                    drawable6.draw(canvas);
                                    if (vjaVar.f79171h != 0) {
                                        canvas.restore();
                                    }
                                }
                            } else {
                                z = z2;
                                rj5Var = rj5Var2;
                                m0aVar = m0aVar2;
                                if (drawable6 instanceof ColorDrawable) {
                                    if (vjaVar.f79171h != 0) {
                                        canvas.save();
                                        i2 = 0;
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - vjaVar.f79171h);
                                    } else {
                                        i2 = 0;
                                    }
                                    drawable6.setBounds(i2, i2, getMeasuredWidth(), getRootView().getMeasuredHeight());
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    if (vjaVar.f79171h != 0) {
                                        canvas.restore();
                                    }
                                } else if (drawable6 instanceof GradientDrawable) {
                                    if (vjaVar.f79171h != 0) {
                                        canvas.save();
                                        i = 0;
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - vjaVar.f79171h);
                                    } else {
                                        i = 0;
                                    }
                                    drawable6.setBounds(i, vjaVar.f79151I, getMeasuredWidth(), getRootView().getMeasuredHeight() + vjaVar.f79151I);
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    if (vjaVar.f79171h != 0) {
                                        canvas.restore();
                                    }
                                } else if (!(drawable6 instanceof BitmapDrawable)) {
                                    if (vjaVar.f79171h != 0) {
                                        canvas.save();
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - vjaVar.f79171h);
                                    }
                                    if (drawable6 instanceof n52) {
                                        n52 n52Var = (n52) drawable6;
                                        n52Var.f45836b = this;
                                        cf7 cf7Var3 = n52Var.f45840f;
                                        if (cf7Var3 != null) {
                                            cf7Var3.m3444t(this);
                                        }
                                    }
                                    float f12 = f - f2;
                                    float m7164d = fk6.m7164d(-getMeasuredWidth(), f12, 2.0f, f3);
                                    float m7164d2 = fk6.m7164d(-getRootView().getMeasuredHeight(), f12, 2.0f, f4);
                                    drawable6.setBounds((int) m7164d, (int) (vjaVar.f79151I + m7164d2), (int) ((getMeasuredWidth() * f) + m7164d), (int) pp2.m23203i(getRootView().getMeasuredHeight(), f, vjaVar.f79151I, m7164d2));
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    if (vjaVar.f79171h != 0) {
                                        canvas.restore();
                                    }
                                } else if (((BitmapDrawable) drawable6).getTileModeX() == Shader.TileMode.REPEAT) {
                                    canvas.save();
                                    float f13 = 2.0f / AbstractC0361gm.f23078p;
                                    canvas.scale(f13, f13);
                                    drawable6.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f13), (int) Math.ceil(getRootView().getMeasuredHeight() / f13));
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    canvas.restore();
                                } else {
                                    int currentActionBarHeight2 = (vjaVar.mo10913H() ? C1220a.getCurrentActionBarHeight() : 0) + ((vjaVar.mo10914I() && vjaVar.f79174s) ? AbstractC0361gm.f23072m : 0);
                                    int measuredHeight3 = vjaVar.mo30145P() ? getRootView().getMeasuredHeight() - currentActionBarHeight2 : getHeight();
                                    float max6 = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight3 / drawable6.getIntrinsicHeight());
                                    int ceil4 = (int) Math.ceil(drawable6.getIntrinsicWidth() * max6 * f);
                                    int ceil5 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max6 * f);
                                    int measuredWidth = ((getMeasuredWidth() - ceil4) / 2) + ((int) f3);
                                    int i10 = ((measuredHeight3 - ceil5) / 2) + vjaVar.f79151I + currentActionBarHeight2 + ((int) f4);
                                    canvas.save();
                                    canvas.clipRect(0, currentActionBarHeight2, ceil4, getMeasuredHeight() - vjaVar.f79171h);
                                    drawable6.setBounds(measuredWidth, i10, ceil4 + measuredWidth, ceil5 + i10);
                                    drawable6.draw(canvas);
                                    vjaVar.m30143G(canvas);
                                    canvas.restore();
                                }
                            }
                            if (i5 == 1 && (tjaVar = vjaVar.f79159Q) != null) {
                                if (!z) {
                                    tjaVar.f72440d = false;
                                    tjaVar.m27934b();
                                }
                                vjaVar.f79159Q.setAlpha((vjaVar.f79168d == null || rj5Var == null) ? f2 : vjaVar.f79162T);
                            }
                            if (i5 == 0 && (drawable = vjaVar.f79168d) != null && vjaVar.f79162T >= f2) {
                                if (vjaVar.f79161S && (drawable instanceof n52)) {
                                    ((n52) drawable).m17396g(vjaVar.f79158P);
                                }
                                if (vjaVar.f79161S) {
                                    Drawable drawable7 = vjaVar.f79168d;
                                    if (drawable7 instanceof cf7) {
                                        ((cf7) drawable7).m3438n();
                                    }
                                }
                                vjaVar.f79168d = null;
                                vjaVar.f79169e = false;
                                vjaVar.m30142F();
                                vjaVar.f79158P.invalidate();
                                AbstractC0361gm.m8909h3(m0aVar);
                            }
                        }
                        i5++;
                        rj5Var2 = rj5Var;
                        f8 = f2;
                        f7 = f5;
                        m0aVar2 = m0aVar;
                    }
                    if (vjaVar.f79162T != f8) {
                        vjaVar.f79158P.invalidate();
                        break;
                    }
                } else {
                    tja tjaVar5 = vjaVar.f79159Q;
                    if (tjaVar5 != null) {
                        tjaVar5.f72440d = false;
                        tjaVar5.m27934b();
                        break;
                    }
                }
                break;
            default:
                Drawable drawable8 = vjaVar.f79166b;
                if ((drawable8 instanceof cf7) && vjaVar.f79158P != null) {
                    cf7 cf7Var4 = (cf7) drawable8;
                    float width3 = getWidth();
                    float height3 = getHeight();
                    ImageReceiver imageReceiver = cf7Var4.f8281L;
                    if (imageReceiver != null) {
                        imageReceiver.m18912g0(0.0f, 0.0f, width3, height3);
                        cf7Var4.f8281L.m18911g(canvas);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f69612a) {
            case 0:
                super.setVisibility(i);
                tja tjaVar = this.f69613b.f79159Q;
                if (tjaVar != null) {
                    tjaVar.m27934b();
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
