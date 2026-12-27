package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy9 extends sm3 {

    /* renamed from: N */
    public int f13905N;

    /* renamed from: O */
    public int f13906O;

    /* renamed from: P */
    public ArrayList f13907P;

    /* renamed from: Q */
    public final ArrayList f13908Q = new ArrayList();

    /* renamed from: R */
    public float f13909R = 1.0f;

    /* renamed from: S */
    public final boolean f13910S = l46.m14612e(8200);

    /* renamed from: T */
    public final OvershootInterpolator f13911T = new OvershootInterpolator(3.0f);

    /* renamed from: U */
    public final /* synthetic */ ey9 f13912U;

    public dy9(ey9 ey9Var) {
        this.f13912U = ey9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
    @Override // p000.sm3
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6015a(Canvas canvas, long j, int i, int i2, float f) {
        boolean z;
        int i3;
        ArrayList arrayList = this.f13907P;
        if (arrayList == null) {
            return;
        }
        this.f13909R = 1.0f;
        if (!arrayList.isEmpty()) {
            View view = (View) this.f13907P.get(0);
            if (view.getY() > (this.f13912U.getHeight() - this.f13912U.getPaddingBottom()) - view.getHeight()) {
                this.f13909R = (foe.m7753a((-((view.getY() - this.f13912U.getHeight()) + this.f13912U.getPaddingBottom())) / view.getHeight(), 0.0f, 1.0f) * 0.75f) + 0.25f;
            }
        }
        ey9 ey9Var = this.f13912U;
        boolean z2 = true;
        boolean z3 = ey9Var.f16847n3.f10680a0 == 13 || this.f13909R < 1.0f || ey9Var.m1570d0() || this.f13907P.size() <= 4 || !this.f13910S || this.f13912U.f16847n3.m4752g() || (i3 = this.f13912U.f16847n3.f10680a0) == 4 || i3 == 6;
        if (!z3) {
            if (this.f13912U.f16847n3.f10657R1 > 0) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                cz9 cz9Var = this.f13912U.f16847n3;
                if (elapsedRealtime - cz9Var.f10657R1 < cz9Var.m4750e()) {
                    z = true;
                    for (int i4 = 0; i4 < this.f13907P.size(); i4++) {
                        ly9 ly9Var = (ly9) this.f13907P.get(i4);
                        if (ly9Var.f40764O != 0.0f || ly9Var.f40769T != 0.0f || ly9Var.f40759J != null || ly9Var.getTranslationX() != 0.0f || ly9Var.getTranslationY() != 0.0f || ly9Var.getAlpha() != 1.0f) {
                            break;
                        }
                        if (z) {
                            int i5 = ly9Var.f40775c;
                            cz9 cz9Var2 = this.f13912U.f16847n3;
                            if (i5 > cz9Var2.f10651P1 && i5 < cz9Var2.f10654Q1) {
                                break;
                            }
                        }
                        if (ly9Var.f40767R) {
                            break;
                        }
                    }
                }
            }
            z = false;
            while (i4 < this.f13907P.size()) {
            }
        }
        z2 = z3;
        float f2 = ef5.f15381b ? 1.0f : f;
        if (!z2 && !ef5.f15384e) {
            super.mo6015a(canvas, j, i, i2, f2);
            return;
        }
        mo6020i(System.currentTimeMillis());
        mo6018d(canvas, f2);
        m24807k();
    }

    @Override // p000.sm3
    /* renamed from: b */
    public final void mo6016b(Canvas canvas, Bitmap bitmap, Paint paint) {
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
    }

    @Override // p000.sm3
    /* renamed from: c */
    public final void mo6017c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f13908Q;
            if (i >= arrayList.size()) {
                return;
            }
            ly9 ly9Var = (ly9) arrayList.get(i);
            if (!ly9Var.f40774b) {
                if (ly9Var.f40773a) {
                    ly9Var.f40755F.setBounds(ly9Var.f40756G);
                    ly9Var.f40755F.draw(canvas);
                } else {
                    ImageReceiver imageReceiver = ly9Var.f40781r;
                    if (imageReceiver != null) {
                        imageReceiver.m17979h(canvas, ly9Var.f40778f[this.f67009L]);
                    }
                }
            }
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: d */
    public final void mo6018d(Canvas canvas, float f) {
        Drawable drawable;
        int i;
        cz9 cz9Var = this.f13912U.f16847n3;
        if (this.f13907P != null) {
            canvas.save();
            canvas.translate(-this.f13906O, 0.0f);
            int i2 = 0;
            float f2 = f;
            int i3 = 0;
            while (i3 < this.f13907P.size()) {
                ly9 ly9Var = (ly9) this.f13907P.get(i3);
                if (!ly9Var.f40774b) {
                    float scaleX = ly9Var.getScaleX();
                    int i4 = cz9Var.f10680a0;
                    if (i4 == 13) {
                        scaleX *= 0.87f;
                    }
                    float f3 = ly9Var.f40764O;
                    if (f3 != 0.0f || (ly9Var.f40769T > 0.0f && i4 != 3 && i4 != 4)) {
                        scaleX *= ((1.0f - Math.max((i4 == 3 || i4 == 4) ? 1.0f : ly9Var.f40769T * 0.7f, f3)) * 0.2f) + 0.8f;
                    }
                    int i5 = (cz9Var.f10657R1 <= 0 || SystemClock.elapsedRealtime() - cz9Var.f10657R1 >= cz9Var.m4750e()) ? i2 : 1;
                    if (i5 == 0 || cz9Var.f10651P1 < 0 || cz9Var.f10654Q1 < 0 || cz9Var.f10657R1 <= 0) {
                        f2 *= ly9Var.getAlpha();
                    } else {
                        int m1530S = RecyclerView.m1530S(ly9Var);
                        int i6 = cz9Var.f10651P1;
                        int i7 = m1530S - i6;
                        int i8 = cz9Var.f10654Q1 - i6;
                        if (i7 >= 0 && i7 < i8) {
                            float m7753a = foe.m7753a((SystemClock.elapsedRealtime() - cz9Var.f10657R1) / cz9Var.m4749d(), 0.0f, 1.0f);
                            float f4 = i7;
                            float f5 = i8;
                            float f6 = f5 / 4.0f;
                            float m16805s = AbstractC1097nl.m16805s(m7753a, f4, f5, f6);
                            scaleX *= (this.f13911T.getInterpolation(AbstractC1097nl.m16805s(m7753a, f4, f5, f6)) * 0.5f) + 0.5f;
                            f2 = m16805s;
                        }
                    }
                    Rect rect = AbstractC1097nl.f46077Q;
                    rect.set(ly9Var.getPaddingLeft() + ((int) ly9Var.getX()), ly9Var.getPaddingTop(), (ly9Var.getWidth() + ((int) ly9Var.getX())) - ly9Var.getPaddingRight(), ly9Var.getHeight() - ly9Var.getPaddingBottom());
                    if (!cz9Var.f10742y1 && i5 == 0) {
                        rect.offset(i2, (int) ly9Var.getTranslationY());
                    }
                    if (ly9Var.f40773a) {
                        drawable = cz9Var.getPremiumStar();
                        int i9 = cz9Var.f10680a0;
                        if (i9 == 5 || i9 == 10 || i9 == 9 || i9 == 7) {
                            rect.inset((int) ((-rect.width()) * 0.15f), (int) ((-rect.height()) * 0.15f));
                        }
                        drawable.setBounds(rect);
                        drawable.setAlpha(zk7.f90703d4);
                    } else if (ly9Var.f40782s || ly9Var.f40767R) {
                        ImageReceiver imageReceiver = ly9Var.f40779h;
                        if (imageReceiver != null) {
                            imageReceiver.m17983j0(rect);
                        }
                        drawable = null;
                    } else if ((ly9Var.f40777e != null || cz9Var.f10680a0 == 13) && !ly9Var.f40774b && (drawable = ly9Var.f40755F) != null) {
                        drawable.setAlpha(zk7.f90703d4);
                        drawable.setBounds(rect);
                    }
                    PorterDuffColorFilter porterDuffColorFilter = cz9Var.f10710l1;
                    if (porterDuffColorFilter != null) {
                        Drawable drawable2 = ly9Var.f40755F;
                        if (drawable2 instanceof C0135cm) {
                            drawable2.setColorFilter(porterDuffColorFilter);
                        }
                    }
                    float f7 = this.f13909R;
                    ly9Var.f40765P = f7;
                    ly9Var.f40766Q = i3;
                    if (scaleX != 1.0f || f7 < 1.0f) {
                        canvas.save();
                        float f8 = ly9Var.f40769T;
                        if (f8 > 1.0f && (i = cz9Var.f10680a0) != 3 && i != 4 && i != 6) {
                            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.85f, f8);
                            canvas.scale(m16687U1, m16687U1, rect.centerX(), rect.centerY());
                        }
                        int i10 = cz9Var.f10680a0;
                        if (i10 == 6 || i10 == 13 || i10 == 14) {
                            canvas.scale(scaleX, scaleX, rect.centerX(), rect.centerY());
                        } else {
                            ly9Var.getHeight();
                            float f9 = this.f13909R;
                            if (f9 < 1.0f) {
                                canvas.scale(1.0f, f9, 0.0f, 0.0f);
                                canvas.skew((1.0f - this.f13909R) * (1.0f - ((i3 * 2.0f) / this.f13907P.size())), 0.0f);
                            }
                        }
                        m6021m(canvas, drawable, ly9Var, f2);
                        canvas.restore();
                    } else {
                        m6021m(canvas, drawable, ly9Var, f2);
                    }
                }
                i3++;
                i2 = 0;
            }
            canvas.restore();
        }
    }

    @Override // p000.sm3
    /* renamed from: g */
    public final void mo6019g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f13908Q;
            if (i >= arrayList.size()) {
                this.f13912U.f16847n3.f10703i0.invalidate();
                return;
            }
            xj5 xj5Var = ((ly9) arrayList.get(i)).f40778f[this.f67009L];
            if (xj5Var != null) {
                xj5Var.m30725c();
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c9  */
    @Override // p000.sm3
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6020i(long j) {
        int i;
        int i2;
        float f;
        int i3;
        xj5[] xj5VarArr;
        float alpha;
        ImageReceiver imageReceiver;
        Rect rect;
        int i4;
        Drawable premiumStar;
        cz9 cz9Var = this.f13912U.f16847n3;
        ArrayList arrayList = this.f13908Q;
        arrayList.clear();
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.f13907P.size()) {
            ly9 ly9Var = (ly9) this.f13907P.get(i6);
            boolean z = ly9Var.f40774b;
            xj5[] xj5VarArr2 = ly9Var.f40778f;
            if (!z) {
                if (ly9Var.f40773a) {
                    premiumStar = cz9Var.getPremiumStar();
                    int i7 = cz9Var.f10680a0;
                    float f2 = (i7 == 5 || i7 == 10 || i7 == 9 || i7 == 7) ? 1.3f : 1.0f;
                    float f3 = ly9Var.f40764O;
                    if (f3 != 0.0f || ly9Var.f40769T > 0.0f) {
                        f2 *= ((1.0f - Math.max(ly9Var.f40769T * 0.8f, f3)) * 0.2f) + 0.8f;
                    }
                    if (premiumStar != null) {
                        premiumStar.setAlpha(zk7.f90703d4);
                        int width = (ly9Var.getWidth() - ly9Var.getPaddingLeft()) - ly9Var.getPaddingRight();
                        int height = (ly9Var.getHeight() - ly9Var.getPaddingTop()) - ly9Var.getPaddingBottom();
                        Rect rect2 = AbstractC1097nl.f46077Q;
                        float f4 = width / 2.0f;
                        float f5 = height / 2.0f;
                        rect2.set((int) ((ly9Var.getWidth() / 2.0f) - ((ly9Var.getScaleX() * f4) * f2)), (int) ((ly9Var.getHeight() / 2.0f) - ((ly9Var.getScaleY() * f5) * f2)), (int) ((ly9Var.getScaleX() * f4 * f2) + (ly9Var.getWidth() / 2.0f)), (int) ((ly9Var.getScaleY() * f5 * f2) + (ly9Var.getHeight() / 2.0f)));
                        rect2.offset(ly9Var.getLeft() - this.f13906O, i5);
                        Rect rect3 = ly9Var.f40756G;
                        if (rect3 == null) {
                            rect3 = new Rect();
                            ly9Var.f40756G = rect3;
                        }
                        rect3.set(rect2);
                        ly9Var.setDrawable(premiumStar);
                        arrayList.add(ly9Var);
                    }
                } else {
                    if (cz9Var.f10657R1 <= 0) {
                        f = 4.0f;
                    } else if (SystemClock.elapsedRealtime() - cz9Var.f10657R1 >= cz9Var.m4750e()) {
                        f = 4.0f;
                    } else if (cz9Var.f10651P1 < 0 || cz9Var.f10654Q1 < 0 || cz9Var.f10657R1 <= 0) {
                        i3 = i6;
                        f = 4.0f;
                        xj5VarArr = xj5VarArr2;
                        alpha = ly9Var.getAlpha() * 1.0f;
                        if (!ly9Var.f40782s || ly9Var.f40767R) {
                            imageReceiver = ly9Var.f40779h;
                            imageReceiver.setAlpha(alpha);
                        } else {
                            if (ly9Var.f40777e != null) {
                                Drawable drawable = ly9Var.f40755F;
                                C0135cm c0135cm = drawable instanceof C0135cm ? (C0135cm) drawable : null;
                                if (c0135cm != null && (imageReceiver = c0135cm.f9026k) != null) {
                                    c0135cm.setAlpha((int) (alpha * 255.0f));
                                    ly9Var.setDrawable(c0135cm);
                                    ly9Var.f40755F.setColorFilter(cz9Var.f10710l1);
                                }
                            }
                            i2 = i3;
                            i = 0;
                            i6 = i2 + 1;
                            i5 = i;
                        }
                        imageReceiver.m17957S((cz9Var.f10642M1 || (cz9Var.f10645N1 && ly9Var.f40762M)) ? false : true);
                        if (ly9Var.f40762M) {
                            imageReceiver.m17997q0(AbstractC1097nl.m16645M(f));
                        } else {
                            imageReceiver.m17997q0(0);
                        }
                        int i8 = this.f67009L;
                        xj5 m17955Q = imageReceiver.m17955Q(xj5VarArr[i8], i8);
                        xj5VarArr[i8] = m17955Q;
                        m17955Q.f83955c = j;
                        ly9Var.f40781r = imageReceiver;
                        if (imageReceiver.m18012y() != null) {
                            ly9Var.f40781r.m18012y().m11209R(j);
                        }
                        if (ly9Var.f40781r.m17988m() != null) {
                            ly9Var.f40781r.m17988m().m23653D(j);
                        }
                        ly9Var.getWidth();
                        ly9Var.getPaddingLeft();
                        ly9Var.getPaddingRight();
                        ly9Var.getHeight();
                        ly9Var.getPaddingTop();
                        ly9Var.getPaddingBottom();
                        rect = AbstractC1097nl.f46077Q;
                        rect.set(ly9Var.getPaddingLeft(), ly9Var.getPaddingTop(), ly9Var.getWidth() - ly9Var.getPaddingRight(), ly9Var.getHeight() - ly9Var.getPaddingBottom());
                        if (ly9Var.f40762M && (i4 = cz9Var.f10680a0) != 3 && i4 != 4) {
                            rect.set(Math.round(rect.centerX() - ((rect.width() / 2.0f) * 0.86f)), Math.round(rect.centerY() - ((rect.height() / 2.0f) * 0.86f)), Math.round(((rect.width() / 2.0f) * 0.86f) + rect.centerX()), Math.round(((rect.height() / 2.0f) * 0.86f) + rect.centerY()));
                        }
                        i = 0;
                        rect.offset((ly9Var.getLeft() + ((int) ly9Var.getTranslationX())) - this.f13906O, 0);
                        xj5VarArr[i8].m30726d(rect);
                        ly9Var.f40765P = 1.0f;
                        i2 = i3;
                        ly9Var.f40766Q = i2;
                        arrayList.add(ly9Var);
                        i6 = i2 + 1;
                        i5 = i;
                    } else {
                        int m1530S = RecyclerView.m1530S(ly9Var);
                        int i9 = cz9Var.f10651P1;
                        int i10 = m1530S - i9;
                        int i11 = cz9Var.f10654Q1 - i9;
                        if (i10 < 0 || i10 >= i11) {
                            i3 = i6;
                            f = 4.0f;
                            xj5VarArr = xj5VarArr2;
                            alpha = 1.0f;
                        } else {
                            f = 4.0f;
                            xj5VarArr = xj5VarArr2;
                            i3 = i6;
                            float m7753a = foe.m7753a((SystemClock.elapsedRealtime() - cz9Var.f10657R1) / cz9Var.m4749d(), 0.0f, 1.0f);
                            float f6 = i10;
                            float f7 = i11;
                            float f8 = f7 / 4.0f;
                            float m16805s = AbstractC1097nl.m16805s(m7753a, f6, f7, f8);
                            this.f13911T.getInterpolation(AbstractC1097nl.m16805s(m7753a, f6, f7, f8));
                            alpha = m16805s * 1.0f;
                        }
                        if (ly9Var.f40782s) {
                        }
                        imageReceiver = ly9Var.f40779h;
                        imageReceiver.setAlpha(alpha);
                        imageReceiver.m17957S((cz9Var.f10642M1 || (cz9Var.f10645N1 && ly9Var.f40762M)) ? false : true);
                        if (ly9Var.f40762M) {
                        }
                        int i82 = this.f67009L;
                        xj5 m17955Q2 = imageReceiver.m17955Q(xj5VarArr[i82], i82);
                        xj5VarArr[i82] = m17955Q2;
                        m17955Q2.f83955c = j;
                        ly9Var.f40781r = imageReceiver;
                        if (imageReceiver.m18012y() != null) {
                        }
                        if (ly9Var.f40781r.m17988m() != null) {
                        }
                        ly9Var.getWidth();
                        ly9Var.getPaddingLeft();
                        ly9Var.getPaddingRight();
                        ly9Var.getHeight();
                        ly9Var.getPaddingTop();
                        ly9Var.getPaddingBottom();
                        rect = AbstractC1097nl.f46077Q;
                        rect.set(ly9Var.getPaddingLeft(), ly9Var.getPaddingTop(), ly9Var.getWidth() - ly9Var.getPaddingRight(), ly9Var.getHeight() - ly9Var.getPaddingBottom());
                        if (ly9Var.f40762M) {
                            rect.set(Math.round(rect.centerX() - ((rect.width() / 2.0f) * 0.86f)), Math.round(rect.centerY() - ((rect.height() / 2.0f) * 0.86f)), Math.round(((rect.width() / 2.0f) * 0.86f) + rect.centerX()), Math.round(((rect.height() / 2.0f) * 0.86f) + rect.centerY()));
                        }
                        i = 0;
                        rect.offset((ly9Var.getLeft() + ((int) ly9Var.getTranslationX())) - this.f13906O, 0);
                        xj5VarArr[i82].m30726d(rect);
                        ly9Var.f40765P = 1.0f;
                        i2 = i3;
                        ly9Var.f40766Q = i2;
                        arrayList.add(ly9Var);
                        i6 = i2 + 1;
                        i5 = i;
                    }
                    i3 = i6;
                    xj5VarArr = xj5VarArr2;
                    alpha = ly9Var.getAlpha() * 1.0f;
                    if (ly9Var.f40782s) {
                    }
                    imageReceiver = ly9Var.f40779h;
                    imageReceiver.setAlpha(alpha);
                    imageReceiver.m17957S((cz9Var.f10642M1 || (cz9Var.f10645N1 && ly9Var.f40762M)) ? false : true);
                    if (ly9Var.f40762M) {
                    }
                    int i822 = this.f67009L;
                    xj5 m17955Q22 = imageReceiver.m17955Q(xj5VarArr[i822], i822);
                    xj5VarArr[i822] = m17955Q22;
                    m17955Q22.f83955c = j;
                    ly9Var.f40781r = imageReceiver;
                    if (imageReceiver.m18012y() != null) {
                    }
                    if (ly9Var.f40781r.m17988m() != null) {
                    }
                    ly9Var.getWidth();
                    ly9Var.getPaddingLeft();
                    ly9Var.getPaddingRight();
                    ly9Var.getHeight();
                    ly9Var.getPaddingTop();
                    ly9Var.getPaddingBottom();
                    rect = AbstractC1097nl.f46077Q;
                    rect.set(ly9Var.getPaddingLeft(), ly9Var.getPaddingTop(), ly9Var.getWidth() - ly9Var.getPaddingRight(), ly9Var.getHeight() - ly9Var.getPaddingBottom());
                    if (ly9Var.f40762M) {
                    }
                    i = 0;
                    rect.offset((ly9Var.getLeft() + ((int) ly9Var.getTranslationX())) - this.f13906O, 0);
                    xj5VarArr[i822].m30726d(rect);
                    ly9Var.f40765P = 1.0f;
                    i2 = i3;
                    ly9Var.f40766Q = i2;
                    arrayList.add(ly9Var);
                    i6 = i2 + 1;
                    i5 = i;
                }
            }
            i = i5;
            i2 = i6;
            i6 = i2 + 1;
            i5 = i;
        }
    }

    /* renamed from: m */
    public final void m6021m(Canvas canvas, Drawable drawable, ly9 ly9Var, float f) {
        if (drawable != null) {
            drawable.setAlpha((int) (f * 255.0f));
            drawable.draw(canvas);
            drawable.setColorFilter(this.f13912U.f16847n3.f10710l1);
        } else if ((ly9Var.f40782s || ly9Var.f40767R) && ly9Var.f40779h != null) {
            canvas.save();
            ImageReceiver imageReceiver = ly9Var.f40779h;
            canvas.clipRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), ly9Var.f40779h.m18010x());
            ly9Var.f40779h.setAlpha(f);
            ly9Var.f40779h.m17979h(canvas, null);
            canvas.restore();
        }
    }
}
