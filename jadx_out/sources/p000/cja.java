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
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cja extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f8718a;

    /* renamed from: b */
    public final /* synthetic */ fja f8719b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cja(fja fjaVar, Context context, byte b) {
        super(context);
        this.f8718a = b;
        this.f8719b = fjaVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f8718a) {
            case 0:
                super.invalidate();
                this.f8719b.mo7620M();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01af  */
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
        jh5 jh5Var;
        yda ydaVar;
        int i;
        int i2;
        Drawable drawable;
        dja djaVar;
        dja djaVar2;
        float f6;
        int i3;
        List list;
        int i4;
        byte b = this.f8718a;
        float f7 = 0.0f;
        fja fjaVar = this.f8719b;
        switch (b) {
            case 0:
                Drawable drawable2 = fjaVar.f18866b;
                jh5 jh5Var2 = fjaVar.f18853H;
                yda ydaVar2 = fjaVar.f18864S;
                if (drawable2 != null && !fjaVar.f18856K) {
                    Drawable newDrawable = fjaVar.getNewDrawable();
                    boolean newDrawableMotion = fjaVar.getNewDrawableMotion();
                    if (newDrawable != fjaVar.f18866b && newDrawable != null) {
                        if (gkb.m9609h1()) {
                            fjaVar.f18868d = fjaVar.f18866b;
                            fjaVar.f18869e = fjaVar.f18867c;
                        }
                        Drawable drawable3 = fjaVar.f18866b;
                        if (drawable3 instanceof nd7) {
                            ((nd7) drawable3).m16290q(null);
                        }
                        if (newDrawable instanceof nd7) {
                            nd7 nd7Var = (nd7) newDrawable;
                            nd7Var.m16292s(fjaVar.f18858M);
                            nd7Var.m16291r(ydaVar2);
                            nd7Var.m16290q(fjaVar.f18860O);
                        }
                        Drawable drawable4 = fjaVar.f18866b;
                        if ((drawable4 instanceof nd7) && fjaVar.f18868d != drawable4) {
                            ((nd7) drawable4).m16291r(null);
                        }
                        fjaVar.f18866b = newDrawable;
                        if (fjaVar.f18861P && (newDrawable instanceof o52)) {
                            ((o52) newDrawable).m17249f(this);
                        }
                        if (fjaVar.f18861P) {
                            Drawable drawable5 = fjaVar.f18866b;
                            if (drawable5 instanceof nd7) {
                                ((nd7) drawable5).m16285l();
                            }
                        }
                        fjaVar.f18867c = newDrawableMotion;
                        fjaVar.f18862Q = 0.0f;
                        fjaVar.mo5904N(fjaVar.f18866b);
                        fjaVar.m7616F();
                    } else if (fjaVar.f18867c != newDrawableMotion) {
                        fjaVar.f18867c = newDrawableMotion;
                        fjaVar.m7616F();
                    }
                    float f8 = 1.0f;
                    fjaVar.f18862Q = Utilities.m18154i((AbstractC1097nl.f46122t / 200.0f) + fjaVar.f18862Q, 1.0f, 0.0f);
                    int i5 = 0;
                    while (i5 < 2) {
                        Drawable drawable6 = i5 == 0 ? fjaVar.f18868d : fjaVar.f18866b;
                        if (drawable6 == null) {
                            f2 = f8;
                            f5 = f7;
                            jh5Var = jh5Var2;
                            ydaVar = ydaVar2;
                        } else {
                            if (i5 != 1 || fjaVar.f18868d == null || jh5Var2 == null) {
                                drawable6.setAlpha(zk7.f90703d4);
                            } else {
                                drawable6.setAlpha((int) (fjaVar.f18862Q * 255.0f));
                            }
                            if (i5 == 0 ? fjaVar.f18869e : fjaVar.f18867c) {
                                f = fjaVar.f18850E;
                                f3 = fjaVar.f18876x;
                                f4 = fjaVar.f18877y;
                                f2 = f8;
                            } else {
                                f = f8;
                                f2 = f;
                                f3 = f7;
                                f4 = f3;
                            }
                            boolean z2 = drawable6 instanceof nd7;
                            f5 = f7;
                            if (z2) {
                                nd7 nd7Var2 = (nd7) drawable6;
                                if (nd7Var2.f45299t != null) {
                                    int currentActionBarHeight = fjaVar.mo4900H() ? C1223a.getCurrentActionBarHeight() : 0;
                                    if (fjaVar.mo5903I()) {
                                        f6 = 2.0f;
                                        if (fjaVar.f18874s) {
                                            i3 = AbstractC1097nl.f46111m;
                                            int i6 = currentActionBarHeight + i3;
                                            int measuredHeight = !fjaVar.mo7622Q() ? getRootView().getMeasuredHeight() - i6 : getHeight();
                                            z = z2;
                                            float max = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight / drawable6.getIntrinsicHeight());
                                            jh5Var = jh5Var2;
                                            ydaVar = ydaVar2;
                                            int ceil = (int) Math.ceil(drawable6.getIntrinsicWidth() * max * f);
                                            int ceil2 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max * f);
                                            int i7 = (int) f3;
                                            int i8 = ((measuredHeight - ceil2) / 2) + fjaVar.f18851F + i6 + ((int) f4);
                                            canvas.save();
                                            canvas.clipRect(0, i6, ceil, getMeasuredHeight() - fjaVar.f18871h);
                                            drawable6.setBounds(i7, i8, ceil + i7, ceil2 + i8);
                                            drawable6.draw(canvas);
                                            fjaVar.m7617G(canvas);
                                            canvas.restore();
                                            if (i5 == 1) {
                                                md7 md7Var = fjaVar.f18863R;
                                                if (fjaVar.f18859N != null) {
                                                    Matrix matrix = nd7Var2.f45282g0;
                                                    Bitmap bitmap = nd7Var2.f45299t;
                                                    if (bitmap == null || nd7Var2.f45254L == null || (list = nd7Var2.f45252J) == null || (i4 = nd7Var2.f45253K) < 0 || i4 >= list.size()) {
                                                        dja djaVar3 = fjaVar.f18859N;
                                                        djaVar3.f12950d = false;
                                                        djaVar3.m5738b();
                                                    } else {
                                                        Rect bounds = nd7Var2.getBounds();
                                                        float width = bounds.width();
                                                        float height = bounds.height();
                                                        float width2 = bitmap.getWidth();
                                                        float height2 = bitmap.getHeight();
                                                        float max2 = Math.max(width / width2, height / height2);
                                                        float f9 = ((width - (width2 * max2)) / f6) + bounds.left;
                                                        float f10 = ((height - (height2 * max2)) / f6) + bounds.top;
                                                        if (nd7Var2.f45298s < 0 && nd7Var2.f45300u && max2 <= 1.4f && max2 >= 0.8f) {
                                                            max2 = f2;
                                                        }
                                                        matrix.set(((asc) nd7Var2.f45252J.get(nd7Var2.f45253K)).f3417b);
                                                        matrix.postScale(max2, max2);
                                                        matrix.postTranslate(f9, f10);
                                                        RectF rectF = ((asc) nd7Var2.f45252J.get(nd7Var2.f45253K)).f3416a;
                                                        float[] fArr = nd7Var2.f45284h0;
                                                        matrix.getValues(fArr);
                                                        float hypot = (float) Math.hypot(fArr[0], fArr[3]);
                                                        float hypot2 = (float) Math.hypot(fArr[1], fArr[4]);
                                                        float f11 = (fArr[0] * fArr[4]) - (fArr[1] * fArr[3]);
                                                        fArr[0] = rectF.centerX();
                                                        fArr[1] = rectF.centerY();
                                                        matrix.mapPoints(fArr, 0, fArr, 0, 1);
                                                        md7Var.f42082a = fArr[0];
                                                        md7Var.f42083b = fArr[1];
                                                        md7Var.f42084c = rectF.width() * hypot;
                                                        md7Var.f42085d = rectF.height() * hypot2;
                                                        matrix.getValues(fArr);
                                                        md7Var.f42086e = (float) Math.toDegrees(Math.atan2(fArr[3], fArr[0]));
                                                        md7Var.f42087f = f11 < f5;
                                                        dja djaVar4 = fjaVar.f18859N;
                                                        djaVar4.getClass();
                                                        int max3 = Math.max(1, (int) Math.ceil(md7Var.f42084c));
                                                        int max4 = Math.max(1, (int) Math.ceil(md7Var.f42085d));
                                                        double radians = Math.toRadians(md7Var.f42086e);
                                                        float abs = (float) Math.abs(Math.cos(radians));
                                                        float abs2 = (float) Math.abs(Math.sin(radians));
                                                        fja.m7614O(djaVar4, ((int) Math.ceil((md7Var.f42085d * abs2) + (md7Var.f42084c * abs))) + 2, ((int) Math.ceil((md7Var.f42085d * abs) + (md7Var.f42084c * abs2))) + 2);
                                                        cja cjaVar = djaVar4.f12947a;
                                                        fja.m7614O(cjaVar, max3, max4);
                                                        cjaVar.setScaleX(md7Var.f42084c / max3);
                                                        cjaVar.setScaleY(((md7Var.f42087f ? -1 : 1) * md7Var.f42085d) / max4);
                                                        cjaVar.setRotation(md7Var.f42086e);
                                                        cjaVar.setTranslationX((r10 - max3) / f6);
                                                        cjaVar.setTranslationY((r6 - max4) / f6);
                                                        djaVar4.f12948b = md7Var.f42082a;
                                                        djaVar4.f12949c = md7Var.f42083b;
                                                        djaVar4.m5737a();
                                                        djaVar4.f12950d = true;
                                                        djaVar4.m5738b();
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        f6 = 2.0f;
                                    }
                                    i3 = 0;
                                    int i62 = currentActionBarHeight + i3;
                                    if (!fjaVar.mo7622Q()) {
                                    }
                                    z = z2;
                                    float max5 = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight / drawable6.getIntrinsicHeight());
                                    jh5Var = jh5Var2;
                                    ydaVar = ydaVar2;
                                    int ceil3 = (int) Math.ceil(drawable6.getIntrinsicWidth() * max5 * f);
                                    int ceil22 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max5 * f);
                                    int i72 = (int) f3;
                                    int i82 = ((measuredHeight - ceil22) / 2) + fjaVar.f18851F + i62 + ((int) f4);
                                    canvas.save();
                                    canvas.clipRect(0, i62, ceil3, getMeasuredHeight() - fjaVar.f18871h);
                                    drawable6.setBounds(i72, i82, ceil3 + i72, ceil22 + i82);
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    canvas.restore();
                                    if (i5 == 1) {
                                    }
                                } else {
                                    z = z2;
                                    ydaVar = ydaVar2;
                                    jh5Var = jh5Var2;
                                    if (i5 == 1 && (djaVar2 = fjaVar.f18859N) != null) {
                                        djaVar2.f12950d = false;
                                        djaVar2.m5738b();
                                    }
                                    if (fjaVar.f18871h != 0) {
                                        canvas.save();
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - fjaVar.f18871h);
                                    }
                                    int measuredHeight2 = getRootView().getMeasuredHeight();
                                    drawable6.setBounds(0, fjaVar.f18851F, getMeasuredWidth(), fjaVar.f18851F + ((int) ((measuredHeight2 - r3) + f4)));
                                    drawable6.draw(canvas);
                                    if (fjaVar.f18871h != 0) {
                                        canvas.restore();
                                    }
                                }
                            } else {
                                z = z2;
                                jh5Var = jh5Var2;
                                ydaVar = ydaVar2;
                                if (drawable6 instanceof ColorDrawable) {
                                    if (fjaVar.f18871h != 0) {
                                        canvas.save();
                                        i2 = 0;
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - fjaVar.f18871h);
                                    } else {
                                        i2 = 0;
                                    }
                                    drawable6.setBounds(i2, i2, getMeasuredWidth(), getRootView().getMeasuredHeight());
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    if (fjaVar.f18871h != 0) {
                                        canvas.restore();
                                    }
                                } else if (drawable6 instanceof GradientDrawable) {
                                    if (fjaVar.f18871h != 0) {
                                        canvas.save();
                                        i = 0;
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - fjaVar.f18871h);
                                    } else {
                                        i = 0;
                                    }
                                    drawable6.setBounds(i, fjaVar.f18851F, getMeasuredWidth(), getRootView().getMeasuredHeight() + fjaVar.f18851F);
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    if (fjaVar.f18871h != 0) {
                                        canvas.restore();
                                    }
                                } else if (!(drawable6 instanceof BitmapDrawable)) {
                                    if (fjaVar.f18871h != 0) {
                                        canvas.save();
                                        canvas.clipRect(0, 0, getMeasuredWidth(), getRootView().getMeasuredHeight() - fjaVar.f18871h);
                                    }
                                    if (drawable6 instanceof o52) {
                                        o52 o52Var = (o52) drawable6;
                                        o52Var.f47920b = this;
                                        nd7 nd7Var3 = o52Var.f47924f;
                                        if (nd7Var3 != null) {
                                            nd7Var3.m16292s(this);
                                        }
                                    }
                                    float f12 = f - f2;
                                    float m30568A = xf4.m30568A(-getMeasuredWidth(), f12, 2.0f, f3);
                                    float m30568A2 = xf4.m30568A(-getRootView().getMeasuredHeight(), f12, 2.0f, f4);
                                    drawable6.setBounds((int) m30568A, (int) (fjaVar.f18851F + m30568A2), (int) ((getMeasuredWidth() * f) + m30568A), (int) op2.m17874g(getRootView().getMeasuredHeight(), f, fjaVar.f18851F, m30568A2));
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    if (fjaVar.f18871h != 0) {
                                        canvas.restore();
                                    }
                                } else if (((BitmapDrawable) drawable6).getTileModeX() == Shader.TileMode.REPEAT) {
                                    canvas.save();
                                    float f13 = 2.0f / AbstractC1097nl.f46117p;
                                    canvas.scale(f13, f13);
                                    drawable6.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f13), (int) Math.ceil(getRootView().getMeasuredHeight() / f13));
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    canvas.restore();
                                } else {
                                    int currentActionBarHeight2 = (fjaVar.mo4900H() ? C1223a.getCurrentActionBarHeight() : 0) + ((fjaVar.mo5903I() && fjaVar.f18874s) ? AbstractC1097nl.f46111m : 0);
                                    int measuredHeight3 = fjaVar.mo7622Q() ? getRootView().getMeasuredHeight() - currentActionBarHeight2 : getHeight();
                                    float max6 = Math.max(getMeasuredWidth() / drawable6.getIntrinsicWidth(), measuredHeight3 / drawable6.getIntrinsicHeight());
                                    int ceil4 = (int) Math.ceil(drawable6.getIntrinsicWidth() * max6 * f);
                                    int ceil5 = (int) Math.ceil(drawable6.getIntrinsicHeight() * max6 * f);
                                    int measuredWidth = ((getMeasuredWidth() - ceil4) / 2) + ((int) f3);
                                    int i9 = ((measuredHeight3 - ceil5) / 2) + fjaVar.f18851F + currentActionBarHeight2 + ((int) f4);
                                    canvas.save();
                                    canvas.clipRect(0, currentActionBarHeight2, ceil4, getMeasuredHeight() - fjaVar.f18871h);
                                    drawable6.setBounds(measuredWidth, i9, ceil4 + measuredWidth, ceil5 + i9);
                                    drawable6.draw(canvas);
                                    fjaVar.m7617G(canvas);
                                    canvas.restore();
                                }
                            }
                            if (i5 == 1 && (djaVar = fjaVar.f18859N) != null) {
                                if (!z) {
                                    djaVar.f12950d = false;
                                    djaVar.m5738b();
                                }
                                fjaVar.f18859N.setAlpha((fjaVar.f18868d == null || jh5Var == null) ? f2 : fjaVar.f18862Q);
                            }
                            if (i5 == 0 && (drawable = fjaVar.f18868d) != null && fjaVar.f18862Q >= f2) {
                                if (fjaVar.f18861P && (drawable instanceof o52)) {
                                    ((o52) drawable).m17250g(fjaVar.f18858M);
                                }
                                if (fjaVar.f18861P) {
                                    Drawable drawable7 = fjaVar.f18868d;
                                    if (drawable7 instanceof nd7) {
                                        ((nd7) drawable7).m16286m();
                                    }
                                }
                                fjaVar.f18868d = null;
                                fjaVar.f18869e = false;
                                fjaVar.m7616F();
                                fjaVar.f18858M.invalidate();
                                AbstractC1097nl.m16739e3(ydaVar);
                            }
                        }
                        i5++;
                        jh5Var2 = jh5Var;
                        f8 = f2;
                        f7 = f5;
                        ydaVar2 = ydaVar;
                    }
                    if (fjaVar.f18862Q != f8) {
                        fjaVar.f18858M.invalidate();
                        break;
                    }
                } else {
                    dja djaVar5 = fjaVar.f18859N;
                    if (djaVar5 != null) {
                        djaVar5.f12950d = false;
                        djaVar5.m5738b();
                        break;
                    }
                }
                break;
            default:
                Drawable drawable8 = fjaVar.f18866b;
                if ((drawable8 instanceof nd7) && fjaVar.f18858M != null) {
                    nd7 nd7Var4 = (nd7) drawable8;
                    float width3 = getWidth();
                    float height3 = getHeight();
                    ImageReceiver imageReceiver = nd7Var4.f45254L;
                    if (imageReceiver != null) {
                        imageReceiver.m17981i0(0.0f, 0.0f, width3, height3);
                        nd7Var4.f45254L.m17979h(canvas, null);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f8718a) {
            case 0:
                super.setVisibility(i);
                dja djaVar = this.f8719b.f18859N;
                if (djaVar != null) {
                    djaVar.m5738b();
                    break;
                }
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
