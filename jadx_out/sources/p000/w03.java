package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w03 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final Drawable f78582a;

    /* renamed from: b */
    public final Rect f78583b;

    /* renamed from: c */
    public final Paint f78584c;

    /* renamed from: d */
    public final int[] f78585d;

    /* renamed from: e */
    public final HashMap f78586e;

    /* renamed from: f */
    public float f78587f;

    /* renamed from: h */
    public float f78588h;

    /* renamed from: n */
    public float f78589n;

    /* renamed from: r */
    public float f78590r;

    /* renamed from: s */
    public float f78591s;

    /* renamed from: w */
    private final Path f78592w;

    /* renamed from: x */
    public final /* synthetic */ x03 f78593x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w03(x03 x03Var, Context context) {
        super(context);
        this.f78593x = x03Var;
        Rect rect = new Rect();
        this.f78583b = rect;
        Paint paint = new Paint(1);
        this.f78584c = paint;
        this.f78585d = new int[4];
        this.f78586e = new HashMap();
        this.f78587f = 0.0f;
        this.f78588h = 0.0f;
        this.f78589n = 1.0f;
        this.f78590r = 0.0f;
        this.f78591s = 0.0f;
        this.f78592w = new Path();
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.f78582a = mutate;
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        rect.bottom = m16645M;
        rect.right = m16645M;
        rect.top = m16645M;
        rect.left = m16645M;
        int i = gkb.f23309Ke;
        ckb ckbVar = x03Var.f82145t;
        elb.m6722w(this, mutate, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        if (x03Var.f82151z == 2) {
            paint.setColor(fk2.m7629f(0.13f, -16777216, -1));
        } else {
            paint.setColor(gkb.m9653w0(gkb.f23209G8, ckbVar));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0451  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        HashMap hashMap;
        byte b;
        float f2;
        RectF rectF;
        float f3;
        RectF rectF2;
        byte b2;
        n19 n19Var;
        byte b3;
        n19 n19Var2;
        byte b4;
        float f4;
        C1581tl c1581tl;
        int i;
        byte b5;
        int i2;
        int i3;
        HashMap hashMap2;
        RectF rectF3;
        RectF rectF4;
        n19 n19Var3;
        RectF rectF5;
        RectF rectF6;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        n19 n19Var4;
        RectF rectF7;
        C1581tl c1581tl2;
        int[] iArr;
        C1581tl c1581tl3;
        float f10;
        byte b6;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        b29 b29Var;
        byte b7;
        float f20;
        Canvas canvas2 = canvas;
        x03 x03Var = this.f78593x;
        RectF rectF8 = x03Var.f82131f;
        byte b8 = x03Var.f82151z;
        RectF rectF9 = x03Var.f82134i;
        t03 t03Var = x03Var.f82138m;
        n19 n19Var5 = x03Var.f82139n;
        if (x03Var.f82137l) {
            float m18154i = Utilities.m18154i(x03Var.f82135j, 1.0f, 0.0f);
            RectF rectF10 = AbstractC1097nl.f46076P;
            rectF10.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            if (b8 == 4) {
                rectF8.set(n19Var5.f44139x);
                rectF8.offset(x03Var.f82132g, x03Var.f82133h);
            }
            AbstractC1097nl.m16707Y1(x03Var.f82135j, rectF8, rectF10, rectF9);
            float m16687U1 = AbstractC1097nl.m16687U1(x03Var.f82130e, AbstractC1097nl.m16645M(b8 == 5 ? 20.0f : 8.0f), x03Var.f82135j);
            HashMap hashMap3 = this.f78586e;
            hashMap3.clear();
            if (b8 == 1 || (n19Var5.getDelegate() != null && n19Var5.getDelegate().mo3661L())) {
                f = 1.0f;
                m19 delegate = n19Var5.getDelegate();
                float x = getX();
                w03 w03Var = x03Var.f82126a;
                z = true;
                hashMap = hashMap3;
                b = 4;
                f2 = 255.0f;
                delegate.mo3659H(canvas, rectF9, m16687U1, x, b8 == 1 ? w03Var.getY() - AbstractC1097nl.f46111m : w03Var.getY() + x03Var.f82128c.getY(), zk7.f90703d4, true);
                canvas2 = canvas;
                rectF = rectF9;
            } else {
                int m18154i2 = (int) (Utilities.m18154i(m18154i / 0.05f, 1.0f, 0.0f) * 255.0f);
                Drawable drawable = this.f78582a;
                drawable.setAlpha(m18154i2);
                int i4 = (int) rectF9.left;
                Rect rect = this.f78583b;
                f = 1.0f;
                drawable.setBounds(i4 - rect.left, ((int) rectF9.top) - rect.top, ((int) rectF9.right) + rect.right, ((int) rectF9.bottom) + rect.bottom);
                ni0 ni0Var = x03Var.f82119A;
                Paint paint = this.f78584c;
                if (ni0Var != null) {
                    rectF10.set(rectF9);
                    Rect rect2 = AbstractC1097nl.f46077Q;
                    rectF10.round(rect2);
                    rect2.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                    x03Var.f82119A.setBounds(rect2);
                    x03Var.f82119A.setAlpha(paint.getAlpha());
                    x03Var.f82119A.m16504s(m16687U1);
                    x03Var.f82119A.draw(canvas2);
                } else {
                    drawable.draw(canvas2);
                    canvas2.drawRoundRect(rectF9, m16687U1, m16687U1, paint);
                }
                rectF = rectF9;
                hashMap = hashMap3;
                b = 4;
                f2 = 255.0f;
                z = true;
            }
            if (n19Var5.f44081S0 != null) {
                canvas2.save();
                float f21 = rectF.left;
                float y = n19Var5.f44081S0.getY() + rectF.top;
                if (b8 == 3 || b8 == b) {
                    b7 = 5;
                } else {
                    b7 = 5;
                    if (b8 != 5) {
                        f20 = 0.0f;
                        canvas2.translate(f21, y - f20);
                        rectF2 = rectF8;
                        f3 = m16687U1;
                        b2 = b7;
                        canvas2.saveLayerAlpha(0.0f, 0.0f, n19Var5.f44081S0.getMeasuredWidth(), n19Var5.f44081S0.getMeasuredHeight(), (int) ((f - x03Var.f82135j) * n19Var5.f44081S0.getAlpha() * f2), 31);
                        n19Var5.f44081S0.draw(canvas2);
                        canvas2.restore();
                        canvas2.restore();
                    }
                }
                f20 = n19Var5.f44139x.top;
                canvas2.translate(f21, y - f20);
                rectF2 = rectF8;
                f3 = m16687U1;
                b2 = b7;
                canvas2.saveLayerAlpha(0.0f, 0.0f, n19Var5.f44081S0.getMeasuredWidth(), n19Var5.f44081S0.getMeasuredHeight(), (int) ((f - x03Var.f82135j) * n19Var5.f44081S0.getAlpha() * f2), 31);
                n19Var5.f44081S0.draw(canvas2);
                canvas2.restore();
                canvas2.restore();
            } else {
                f3 = m16687U1;
                rectF2 = rectF8;
                b2 = 5;
            }
            float width = (rectF.width() - n19Var5.f44139x.width()) + (rectF.left - n19Var5.f44139x.left);
            if (x03Var.f82135j > 0.05f || b8 == b2) {
                canvas2.save();
                canvas2.translate(width, (rectF.height() - n19Var5.f44139x.height()) + (rectF.top - n19Var5.f44139x.top));
                float max = (Math.max(0.25f, Math.min(n19Var5.f44137w, f)) - 0.25f) / 0.75f;
                Canvas canvas3 = canvas2;
                n19Var5.m16053c(n19Var5.f44054F * max, max, n19Var5.f44056G * max, n19Var5.f44071N0 == b2 ? zk7.f90703d4 : (int) xf4.m30594y(1.0f, n19Var5.f44140x0, Utilities.m18154i(n19Var5.f44140x0 / 0.2f, 1.0f, 0.0f), f2), canvas3);
                n19Var = n19Var5;
                canvas2 = canvas3;
                canvas2.restore();
                b3 = 5;
            } else {
                b3 = b2;
                n19Var = n19Var5;
            }
            if (b8 == b3) {
                this.f78592w.rewind();
                this.f78592w.addRoundRect(rectF, f3, f3, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.f78592w);
            }
            this.f78587f = 0.0f;
            this.f78588h = 0.0f;
            this.f78589n = 1.0f;
            this.f78590r = 0.0f;
            this.f78591s = 0.0f;
            if (n19Var != null) {
                for (int childCount = t03Var.f10703i0.getChildCount() - 1; childCount >= 0; childCount--) {
                    if (t03Var.f10703i0.getChildAt(childCount) instanceof ly9) {
                        ly9 ly9Var = (ly9) t03Var.f10703i0.getChildAt(childCount);
                        if (ly9Var.f40754E && (b29Var = ly9Var.f40785y) != null) {
                            hashMap.put(b29Var, ly9Var);
                        }
                    }
                }
                int save = canvas2.save();
                canvas2.translate(rectF.left, xf4.m30595z(1.0f, x03Var.f82135j, n19Var.m16054d() + n19Var.getTopOffset(), rectF.top));
                float max2 = Math.max(1.0f - (t03Var.f10705j0.getVisibility() == 0 ? t03Var.f10705j0.getAlpha() : 0.0f), 1.0f - x03Var.f82135j);
                if (max2 != 1.0f) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, rectF.width(), rectF.height(), (int) (max2 * 255.0f), 31);
                }
                int x2 = (int) (t03Var.f10703i0.getX() + t03Var.getX());
                int y2 = (int) (t03Var.f10703i0.getY() + t03Var.getY());
                boolean z2 = t03Var.f10693e0.getParent() != null ? z : false;
                if (b8 != 5) {
                    float f22 = y2;
                    if (z2) {
                        f4 = 2.0f;
                        f19 = x2 + (AbstractC1097nl.m16645M(36.0f) * x03Var.f82135j);
                    } else {
                        f4 = 2.0f;
                        f19 = 0.0f;
                    }
                    canvas2.clipRect(f22, f19, t03Var.f10703i0.getMeasuredWidth() + y2, t03Var.f10703i0.getMeasuredHeight() + x2);
                } else {
                    f4 = 2.0f;
                }
                int i5 = -1;
                int i6 = -1;
                while (i6 < n19Var.f44096b.getChildCount()) {
                    View childAt = i6 == i5 ? n19Var.f44048A0 : n19Var.f44096b.getChildAt(i6);
                    if (childAt.getLeft() < 0 || childAt.getVisibility() == 8) {
                        i = i6;
                        b5 = b8;
                        i2 = i5;
                        i3 = save;
                        hashMap2 = hashMap;
                        rectF3 = rectF2;
                        rectF4 = rectF;
                        n19Var3 = n19Var;
                    } else {
                        canvas2.save();
                        if (childAt instanceof l19) {
                            l19 l19Var = (l19) childAt;
                            k19 k19Var = l19Var.f38238a;
                            k19 k19Var2 = l19Var.f38239b;
                            vi8 vi8Var = l19Var.f38243f;
                            if (vi8Var != null) {
                                vi8Var.setAlpha(1.0f - x03Var.f82135j);
                            }
                            ly9 ly9Var2 = (ly9) hashMap.get(l19Var.f38242e);
                            if (ly9Var2 != null) {
                                float x3 = childAt.getX();
                                float y3 = childAt.getY();
                                if (i6 == -1) {
                                    x3 -= n19Var.f44096b.getX();
                                    f10 = y3 - n19Var.f44096b.getY();
                                } else {
                                    f10 = y3;
                                }
                                i = i6;
                                float x4 = ((t03Var.f10703i0.getX() + (t03Var.getX() + ly9Var2.getX())) - k19Var2.getX()) - AbstractC1097nl.m16645M(1.0f);
                                float y4 = (t03Var.f10703i0.getY() + (t03Var.f10701h0.getY() + (t03Var.getY() + ly9Var2.getY()))) - k19Var2.getY();
                                float measuredWidth = ly9Var2.getMeasuredWidth();
                                if (ly9Var2.f40762M) {
                                    b6 = 4;
                                } else {
                                    b6 = 4;
                                    if (b8 != 4) {
                                        f13 = x4;
                                        hashMap2 = hashMap;
                                        float f23 = y4;
                                        b5 = b8;
                                        float m16687U12 = AbstractC1097nl.m16687U1(x3, f13, x03Var.f82135j);
                                        float f24 = x3;
                                        float m16687U13 = AbstractC1097nl.m16687U1(f10, f23, x03Var.f82135j);
                                        float f25 = f10;
                                        float measuredWidth2 = measuredWidth / k19Var2.getMeasuredWidth();
                                        i3 = save;
                                        rectF5 = rectF;
                                        f9 = AbstractC1097nl.m16687U1(1.0f, measuredWidth2, x03Var.f82135j);
                                        if (l19Var.f38225E != 0) {
                                            f14 = AbstractC1097nl.m16645M(6.0f);
                                            f16 = f14;
                                            f15 = 0.0f;
                                        } else if (l19Var.f38249x) {
                                            f14 = AbstractC1097nl.m16645M(6.0f);
                                            f15 = f14;
                                            f16 = f15;
                                            f17 = f16;
                                            canvas2.translate(m16687U12, m16687U13);
                                            canvas2.scale(f9, f9);
                                            if (this.f78587f == 0.0f || this.f78588h != 0.0f) {
                                                f18 = f14;
                                                rectF6 = rectF2;
                                            } else {
                                                rectF6 = rectF2;
                                                f18 = f14;
                                                this.f78587f = AbstractC1097nl.m16687U1((rectF6.left + f24) - f13, 0.0f, x03Var.f82135j);
                                                this.f78588h = AbstractC1097nl.m16687U1((rectF6.top + f25) - f23, 0.0f, x03Var.f82135j);
                                                this.f78589n = AbstractC1097nl.m16687U1(1.0f / measuredWidth2, 1.0f, x03Var.f82135j);
                                                this.f78590r = f13;
                                                this.f78591s = f23;
                                            }
                                            f6 = f18;
                                            f7 = f15;
                                            f5 = f16;
                                            f8 = f17;
                                        } else {
                                            f14 = 0.0f;
                                            f15 = 0.0f;
                                            f16 = 0.0f;
                                        }
                                        f17 = 0.0f;
                                        canvas2.translate(m16687U12, m16687U13);
                                        canvas2.scale(f9, f9);
                                        if (this.f78587f == 0.0f) {
                                        }
                                        f18 = f14;
                                        rectF6 = rectF2;
                                        f6 = f18;
                                        f7 = f15;
                                        f5 = f16;
                                        f8 = f17;
                                    }
                                }
                                if (b8 == b6) {
                                    f11 = x4 - AbstractC1097nl.m16645M(0.33f);
                                    y4 -= AbstractC1097nl.m16645M(1.33f);
                                    f12 = 0.87f * measuredWidth;
                                } else {
                                    f11 = x4;
                                    f12 = measuredWidth;
                                }
                                float f26 = ly9Var2.f40762M ? 0.95f * f12 : f12;
                                float f27 = (measuredWidth - f26) / f4;
                                measuredWidth = f26;
                                f13 = f11 + f27;
                                y4 += f27;
                                hashMap2 = hashMap;
                                float f232 = y4;
                                b5 = b8;
                                float m16687U122 = AbstractC1097nl.m16687U1(x3, f13, x03Var.f82135j);
                                float f242 = x3;
                                float m16687U132 = AbstractC1097nl.m16687U1(f10, f232, x03Var.f82135j);
                                float f252 = f10;
                                float measuredWidth22 = measuredWidth / k19Var2.getMeasuredWidth();
                                i3 = save;
                                rectF5 = rectF;
                                f9 = AbstractC1097nl.m16687U1(1.0f, measuredWidth22, x03Var.f82135j);
                                if (l19Var.f38225E != 0) {
                                }
                                f17 = 0.0f;
                                canvas2.translate(m16687U122, m16687U132);
                                canvas2.scale(f9, f9);
                                if (this.f78587f == 0.0f) {
                                }
                                f18 = f14;
                                rectF6 = rectF2;
                                f6 = f18;
                                f7 = f15;
                                f5 = f16;
                                f8 = f17;
                            } else {
                                i = i6;
                                rectF5 = rectF;
                                b5 = b8;
                                i3 = save;
                                hashMap2 = hashMap;
                                rectF6 = rectF2;
                                canvas2.translate(k19Var2.getX() + childAt.getX(), k19Var2.getY() + childAt.getY());
                                f5 = 0.0f;
                                f6 = 0.0f;
                                f7 = 0.0f;
                                f8 = 0.0f;
                                f9 = 1.0f;
                            }
                            if (ly9Var2 != null) {
                                if (ly9Var2.f40762M) {
                                    float measuredWidth3 = l19Var.getMeasuredWidth() / f4;
                                    float measuredHeight = l19Var.getMeasuredHeight() / f4;
                                    float measuredWidth4 = l19Var.getMeasuredWidth() - AbstractC1097nl.m16645M(f4);
                                    float m16687U14 = AbstractC1097nl.m16687U1(measuredWidth4, (ly9Var2.getMeasuredWidth() - AbstractC1097nl.m16645M(f4)) / f9, x03Var.f82135j);
                                    RectF rectF11 = AbstractC1097nl.f46076P;
                                    float f28 = m16687U14 / f4;
                                    rectF7 = rectF6;
                                    n19Var4 = n19Var;
                                    rectF11.set(measuredWidth3 - f28, measuredHeight - f28, measuredWidth3 + f28, measuredHeight + f28);
                                    float m16687U15 = AbstractC1097nl.m16687U1(measuredWidth4 / f4, AbstractC1097nl.m16645M(4.0f), x03Var.f82135j);
                                    canvas2.drawRoundRect(rectF11, m16687U15, m16687U15, t03Var.f10640M);
                                } else {
                                    n19Var4 = n19Var;
                                    rectF7 = rectF6;
                                }
                                l19Var.f38250y = false;
                                if (f5 == 0.0f) {
                                    l19Var.draw(canvas2);
                                } else {
                                    ImageReceiver imageReceiver = k19Var2.getImageReceiver();
                                    l19Var.m14568a();
                                    C0135cm c0135cm = k19Var2.f59405e;
                                    if (c0135cm != null && (c1581tl3 = c0135cm.f9026k) != null) {
                                        imageReceiver = c1581tl3;
                                    }
                                    int[] iArr2 = imageReceiver.f49902X0;
                                    int i7 = 0;
                                    while (true) {
                                        iArr = this.f78585d;
                                        if (i7 >= 4) {
                                            break;
                                        }
                                        iArr[i7] = iArr2[i7];
                                        i7++;
                                    }
                                    imageReceiver.m17999r0((int) AbstractC1097nl.m16687U1(f6, 0.0f, x03Var.f82135j), (int) AbstractC1097nl.m16687U1(f7, 0.0f, x03Var.f82135j), (int) AbstractC1097nl.m16687U1(f8, 0.0f, x03Var.f82135j), (int) AbstractC1097nl.m16687U1(f5, 0.0f, x03Var.f82135j));
                                    l19Var.draw(canvas2);
                                    imageReceiver.mo18001s0(iArr);
                                }
                                boolean z3 = z;
                                l19Var.f38250y = z3;
                                if (!ly9Var2.f40774b) {
                                    ly9Var2.f40774b = z3;
                                    ly9Var2.invalidate();
                                }
                            } else {
                                n19Var4 = n19Var;
                                rectF7 = rectF6;
                                if (l19Var.f38246r && k19Var2.getImageReceiver().m18012y() == null) {
                                    float alpha = k19Var.getImageReceiver().getAlpha();
                                    k19Var.getImageReceiver().setAlpha((1.0f - m18154i) * alpha);
                                    k19Var.draw(canvas2);
                                    k19Var.getImageReceiver().setAlpha(alpha);
                                } else {
                                    l19Var.m14568a();
                                    ImageReceiver imageReceiver2 = k19Var2.getImageReceiver();
                                    C0135cm c0135cm2 = k19Var2.f59405e;
                                    if (c0135cm2 != null && (c1581tl2 = c0135cm2.f9026k) != null) {
                                        imageReceiver2 = c1581tl2;
                                    }
                                    float alpha2 = imageReceiver2.getAlpha();
                                    imageReceiver2.setAlpha((1.0f - m18154i) * alpha2);
                                    k19Var2.draw(canvas2);
                                    imageReceiver2.setAlpha(alpha2);
                                }
                            }
                            if (k19Var2.getVisibility() != 0) {
                                invalidate();
                            }
                            n19Var3 = n19Var4;
                            rectF4 = rectF5;
                            rectF3 = rectF7;
                            i2 = -1;
                        } else {
                            i = i6;
                            RectF rectF12 = rectF;
                            b5 = b8;
                            i3 = save;
                            hashMap2 = hashMap;
                            n19Var3 = n19Var;
                            rectF3 = rectF2;
                            rectF4 = rectF12;
                            canvas2.translate((rectF12.width() + childAt.getX()) - n19Var3.f44139x.width(), (childAt.getY() + rectF3.top) - rectF4.top);
                            i2 = -1;
                            canvas2.saveLayerAlpha(0.0f, 0.0f, childAt.getMeasuredWidth(), childAt.getMeasuredHeight(), (int) ((1.0f - m18154i) * 255.0f), 31);
                            float f29 = 1.0f - x03Var.f82135j;
                            canvas2.scale(f29, f29, r14.getMeasuredWidth() >> 1, r14.getMeasuredHeight() >> 1);
                            childAt.draw(canvas2);
                            canvas2.restore();
                        }
                        canvas2.restore();
                    }
                    i6 = i + 1;
                    n19Var = n19Var3;
                    rectF2 = rectF3;
                    rectF = rectF4;
                    i5 = i2;
                    hashMap = hashMap2;
                    b8 = b5;
                    save = i3;
                    z = true;
                }
                n19Var2 = n19Var;
                b4 = b8;
                canvas2.restoreToCount(save);
            } else {
                n19Var2 = n19Var;
                b4 = b8;
                f4 = 2.0f;
            }
            super.dispatchDraw(canvas);
            int i8 = x03Var.f82125G;
            if (i8 < 5) {
                if (i8 == 3) {
                    n19Var2.setSkipDraw(true);
                }
                x03Var.f82125G++;
            }
            Paint paint2 = t03Var.f10678Z1;
            zx9 zx9Var = t03Var.f10703i0;
            ImageReceiver imageReceiver3 = t03Var.f10671W0;
            if (t03Var.f10662T0 != null) {
                imageReceiver3.m17995p0(this);
                ly9 ly9Var3 = t03Var.f10662T0;
                if (ly9Var3 != null) {
                    float f30 = t03Var.f10668V0;
                    if (f30 != 1.0f && !t03Var.f10665U0 && t03Var.f10704i1) {
                        float f31 = f30 + 0.010666667f;
                        t03Var.f10668V0 = f31;
                        if (f31 >= 1.0f) {
                            t03Var.f10668V0 = 1.0f;
                            az9 az9Var = t03Var.f10628I;
                            if (az9Var != null) {
                                boolean z4 = ly9Var3.f40782s;
                                n19 n19Var6 = (n19) ((re6) az9Var).f62989b;
                                if (z4) {
                                    n19Var6.m16057i(ly9Var3, ly9Var3.f40785y, true);
                                } else {
                                    long j = ly9Var3.f40777e.documentId;
                                    b29 b29Var2 = new b29();
                                    b29Var2.f4318g = j;
                                    b29Var2.f4319h = j;
                                    n19Var6.m16057i(ly9Var3, b29Var2, true);
                                }
                            }
                        }
                        ly9 ly9Var4 = t03Var.f10662T0;
                        f30 = t03Var.f10668V0;
                        ly9Var4.f40757H = f30;
                    }
                    float f32 = (f30 * f4) + 1.0f;
                    canvas2.save();
                    canvas2.translate(t03Var.f10662T0.getX() + zx9Var.getX(), t03Var.f10662T0.getY() + zx9Var.getY() + t03Var.f10701h0.getY());
                    paint2.setColor(gkb.m9653w0(gkb.f23209G8, t03Var.f10681a1));
                    canvas2.drawRect(0.0f, 0.0f, t03Var.f10662T0.getMeasuredWidth(), t03Var.f10662T0.getMeasuredHeight(), paint2);
                    canvas2.scale(f32, f32, t03Var.f10662T0.getMeasuredWidth() / f4, t03Var.f10662T0.getMeasuredHeight());
                    ly9 ly9Var5 = t03Var.f10662T0;
                    if (!ly9Var5.f40782s) {
                        imageReceiver3 = ly9Var5.f40781r;
                    }
                    C0135cm c0135cm3 = t03Var.f10673X0;
                    if (c0135cm3 != null && (c1581tl = c0135cm3.f9026k) != null && c1581tl.m17940B()) {
                        imageReceiver3 = t03Var.f10673X0.f9026k;
                    }
                    if (imageReceiver3 != null) {
                        imageReceiver3.m17981i0(0.0f, 0.0f, t03Var.f10662T0.getMeasuredWidth(), t03Var.f10662T0.getMeasuredHeight());
                        imageReceiver3.m17979h(canvas2, null);
                    }
                    canvas2.restore();
                    invalidate();
                }
            }
            if (b4 == 5) {
                canvas2.restore();
            }
            if (x03Var.f82150y != null) {
                invalidate();
            }
            Runnable runnable = ef5.f15382c;
            if (runnable != null) {
                runnable.run();
                ef5.f15382c = null;
            }
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        x03 x03Var = this.f78593x;
        n19 n19Var = x03Var.f82139n;
        if (x03Var.f82151z == 1 || !(n19Var == null || n19Var.getDelegate() == null || !n19Var.getDelegate().mo3661L())) {
            x03Var.f82138m.f10698g0.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0081  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int i3;
        int m16645M;
        int m16645M2;
        x03 x03Var = this.f78593x;
        n19 n19Var = x03Var.f82139n;
        byte b = x03Var.f82151z;
        if (b == 1 || b == 2 || b == 4) {
            measuredWidth = n19Var.getMeasuredWidth();
        } else if (b == 5) {
            measuredWidth = AbstractC1097nl.m16645M(12.0f) + (AbstractC1097nl.m16645M(36.0f) << 3);
        } else {
            measuredWidth = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            int m16645M3 = (AbstractC1097nl.m16645M(36.0f) << 3) + AbstractC1097nl.m16645M(12.0f);
            if (m16645M3 < measuredWidth) {
                measuredWidth = m16645M3;
            }
        }
        if (b != 4) {
            if (n19Var.f44057G0) {
                int ceil = (int) Math.ceil(x03Var.f82141p.size() / 8.0f);
                if (ceil <= 8) {
                    i3 = AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(36.0f) * ceil);
                } else {
                    m16645M = AbstractC1097nl.m16645M(36.0f) << 3;
                    m16645M2 = AbstractC1097nl.m16645M(8.0f);
                }
            } else {
                i3 = measuredWidth;
            }
            if (b == 5) {
                i3 = Math.min(AbstractC1097nl.m16645M(254.0f), i3);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
        }
        m16645M = AbstractC1097nl.m16645M(36.0f) << 3;
        m16645M2 = AbstractC1097nl.m16645M(8.0f);
        i3 = m16645M - m16645M2;
        if (b == 5) {
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        Paint paint;
        try {
            x03 x03Var = this.f78593x;
            if (x03Var.f82151z == 2 || (paint = this.f78584c) == null) {
                return;
            }
            paint.setColor(gkb.m9653w0(gkb.f23209G8, x03Var.f82145t));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
