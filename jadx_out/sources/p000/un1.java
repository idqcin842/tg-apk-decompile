package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class un1 extends lq1 {

    /* renamed from: A3 */
    public final tma f75979A3;

    /* renamed from: B3 */
    public final ci4 f75980B3;

    /* renamed from: C3 */
    public final tma f75981C3;

    /* renamed from: D3 */
    public final ci4 f75982D3;

    /* renamed from: E3 */
    public final tma f75983E3;

    /* renamed from: F3 */
    public boolean f75984F3;

    /* renamed from: G3 */
    private Path f75985G3;

    /* renamed from: H3 */
    public boolean f75986H3;

    /* renamed from: I3 */
    public int f75987I3;

    /* renamed from: J3 */
    public final /* synthetic */ pr1 f75988J3;

    /* renamed from: j3 */
    public final k7a f75989j3;

    /* renamed from: k3 */
    public int f75990k3;

    /* renamed from: l3 */
    public final ArrayList f75991l3;

    /* renamed from: m3 */
    public final ArrayList f75992m3;

    /* renamed from: n3 */
    public final ArrayList f75993n3;

    /* renamed from: o3 */
    public final ArrayList f75994o3;

    /* renamed from: p3 */
    public final ArrayList f75995p3;

    /* renamed from: q3 */
    public int f75996q3;

    /* renamed from: r3 */
    public int f75997r3;

    /* renamed from: s3 */
    public int f75998s3;

    /* renamed from: t3 */
    public long f75999t3;

    /* renamed from: u3 */
    public float f76000u3;

    /* renamed from: v3 */
    public float f76001v3;

    /* renamed from: w3 */
    public boolean f76002w3;

    /* renamed from: x3 */
    public final float f76003x3;

    /* renamed from: y3 */
    public final Paint f76004y3;

    /* renamed from: z3 */
    public final ci4 f76005z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(pr1 pr1Var, Context context, nr1 nr1Var) {
        super(pr1Var, context, nr1Var);
        this.f75988J3 = pr1Var;
        this.f75989j3 = new k7a(pr1Var.f60298Na);
        this.f75991l3 = new ArrayList();
        this.f75992m3 = new ArrayList();
        this.f75993n3 = new ArrayList();
        this.f75994o3 = new ArrayList();
        this.f75995p3 = new ArrayList(10);
        this.f76003x3 = 2000.0f;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f76004y3 = paint;
        ci4 ci4Var = new ci4(0.0f);
        this.f76005z3 = ci4Var;
        tma tmaVar = new tma(ci4Var);
        tmaVar.f72723h = 0.0f;
        tmaVar.f72722g = 2000.0f;
        tmaVar.f72728m = tc1.m27701j(0.0f, 1500.0f, 1.0f);
        final byte b2 = 0;
        tmaVar.m27992b(new np3(this) { // from class: sn1

            /* renamed from: b */
            public final /* synthetic */ un1 f70022b;

            {
                this.f70022b = this;
            }

            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar2, float f, float f2) {
                byte b3 = b2;
                un1 un1Var = this.f70022b;
                switch (b3) {
                    case 0:
                        un1Var.invalidate();
                        break;
                    case 1:
                        un1Var.invalidate();
                        break;
                    default:
                        un1Var.invalidate();
                        break;
                }
            }
        });
        this.f75979A3 = tmaVar;
        ci4 ci4Var2 = new ci4(0.0f);
        this.f75980B3 = ci4Var2;
        tma tmaVar2 = new tma(ci4Var2);
        tmaVar2.f72723h = 0.0f;
        tmaVar2.f72728m = tc1.m27701j(0.0f, 400.0f, 0.5f);
        tmaVar2.m27992b(new np3(this) { // from class: sn1

            /* renamed from: b */
            public final /* synthetic */ un1 f70022b;

            {
                this.f70022b = this;
            }

            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar22, float f, float f2) {
                byte b3 = b;
                un1 un1Var = this.f70022b;
                switch (b3) {
                    case 0:
                        un1Var.invalidate();
                        break;
                    case 1:
                        un1Var.invalidate();
                        break;
                    default:
                        un1Var.invalidate();
                        break;
                }
            }
        });
        this.f75981C3 = tmaVar2;
        ci4 ci4Var3 = new ci4(0.0f);
        this.f75982D3 = ci4Var3;
        tma tmaVar3 = new tma(ci4Var3);
        tmaVar3.f72723h = 0.0f;
        tmaVar3.f72728m = tc1.m27701j(0.0f, 200.0f, 1.0f);
        final byte b3 = 2;
        tmaVar3.m27992b(new np3(this) { // from class: sn1

            /* renamed from: b */
            public final /* synthetic */ un1 f70022b;

            {
                this.f70022b = this;
            }

            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar22, float f, float f2) {
                byte b32 = b3;
                un1 un1Var = this.f70022b;
                switch (b32) {
                    case 0:
                        un1Var.invalidate();
                        break;
                    case 1:
                        un1Var.invalidate();
                        break;
                    default:
                        un1Var.invalidate();
                        break;
                }
            }
        });
        this.f75983E3 = tmaVar3;
        this.f75985G3 = new Path();
        this.f75987I3 = 0;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x03f6, code lost:
    
        if (r2.f7351d.size() != 1) goto L167;
     */
    /* renamed from: I1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29240I1(Canvas canvas, RectF rectF) {
        int i;
        pr1 pr1Var;
        float f;
        int i2;
        int i3;
        int i4;
        c27 c27Var;
        int i5;
        boolean z;
        int i6;
        c27 currentMessagesGroup;
        boolean z2;
        c27 c27Var2;
        float f2;
        int i7;
        c27 c27Var3;
        un1 un1Var = this;
        Canvas canvas2 = canvas;
        int childCount = un1Var.getChildCount();
        c27 c27Var4 = null;
        int i8 = 0;
        while (true) {
            i = 8;
            pr1Var = un1Var.f75988J3;
            if (i8 >= childCount) {
                f = 2.0f;
                i2 = 2;
                break;
            }
            f = 2.0f;
            View childAt = un1Var.getChildAt(i8);
            i2 = 2;
            if (childAt.getVisibility() != 4 && childAt.getVisibility() != 8 && !pr1Var.m23860ib(childAt, rectF)) {
                if (childAt instanceof o92) {
                    canvas2.save();
                    canvas2.translate(childAt.getX(), childAt.getY());
                    ((o92) childAt).m18401a(canvas2);
                    canvas2.restore();
                } else if (pr1Var.f60198H0.f9602n && (childAt instanceof yn0)) {
                    float measuredHeight = ((((un1Var.getMeasuredHeight() - pr1Var.f60462Y9) - pr1Var.f60638kb) / 2.0f) - (childAt.getMeasuredHeight() / 2)) + pr1Var.f60462Y9;
                    if (!((yn0) childAt).f90351M && !pr1Var.f60155E0.f49444Z1) {
                        if (childAt.getTop() > measuredHeight) {
                            childAt.setTranslationY(measuredHeight - childAt.getTop());
                        } else {
                            childAt.setTranslationY(0.0f);
                        }
                    }
                } else if (childAt instanceof ave) {
                    float measuredHeight2 = ((((un1Var.getMeasuredHeight() - pr1Var.f60462Y9) - pr1Var.f60638kb) / 2.0f) - (childAt.getMeasuredHeight() / 2)) + pr1Var.f60462Y9;
                    if (!((ave) childAt).f3359T && !pr1Var.f60155E0.f49444Z1) {
                        if (childAt.getTop() > measuredHeight2) {
                            childAt.setTranslationY(measuredHeight2 - childAt.getTop());
                        } else {
                            childAt.setTranslationY(0.0f);
                        }
                    }
                } else if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    c27 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup2 == null || currentMessagesGroup2 != c27Var4) {
                        z17 currentPosition = g92Var.getCurrentPosition();
                        b17 backgroundDrawable = g92Var.getBackgroundDrawable();
                        z2 = true;
                        if ((backgroundDrawable.f3924f || g92Var.m7887L2()) && (currentPosition == null || (currentPosition.f91862l & 2) != 0)) {
                            boolean z3 = g92Var.f20739D6;
                            s7e s7eVar = un1Var.f49483r2;
                            k7a k7aVar = un1Var.f75989j3;
                            if (z3 || g92Var.f20754E6) {
                                c27Var2 = currentMessagesGroup2;
                                if (currentPosition == null) {
                                    Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintChatMessageBackgroundSelected") : null;
                                    if (mo6980e == null) {
                                        mo6980e = w7e.m30827W0("paintChatMessageBackgroundSelected");
                                    }
                                    nr1 nr1Var = pr1Var.f60298Na;
                                    boolean z4 = ((nr1Var != null && nr1Var.f47888j) || mo6980e == null || gca.f21776B0) ? false : true;
                                    if (z4) {
                                        f2 = 0.0f;
                                        k7aVar.m14186c(un1Var.getMeasuredWidth(), pr1Var.f60713q1.getBackgroundSizeY(), 0.0f, pr1Var.m23962u7(g92Var.getTranslationY()));
                                    } else {
                                        mo6980e = w7e.f81486Y1;
                                        mo6980e.setColor(gca.f21776B0 ? w7e.m30884q1(0.83f, w7e.m30895u0(w7e.f81975sd, nr1Var)) : w7e.m30895u0(w7e.f81975sd, s7eVar));
                                        f2 = 0.0f;
                                    }
                                    Paint paint = mo6980e;
                                    canvas2.save();
                                    canvas2.translate(f2, g92Var.getTranslationY());
                                    if (z4) {
                                        RectF rectF2 = AbstractC0361gm.f23037P;
                                        rectF2.set(f2, g92Var.getTop(), un1Var.getMeasuredWidth(), g92Var.getBottom());
                                        canvas2.drawRect(rectF2, k7aVar.m14185b(g92Var.getAlpha() * g92Var.getHighlightAlpha(), 3));
                                    } else {
                                        int alpha = paint.getAlpha();
                                        paint.setAlpha((int) (g92Var.getAlpha() * g92Var.getHighlightAlpha() * alpha));
                                        canvas2.drawRect(0.0f, g92Var.getTop() - g92Var.getCompactMessageSpacing(), un1Var.getMeasuredWidth(), g92Var.getBottom(), paint);
                                        paint.setAlpha(alpha);
                                    }
                                    canvas2.restore();
                                }
                            } else {
                                int y = (int) g92Var.getY();
                                canvas2.save();
                                if (currentPosition == null) {
                                    y -= g92Var.getCompactMessageSpacing();
                                    i7 = g92Var.getCompactMessageSpacing() + g92Var.getMeasuredHeight();
                                    c27Var2 = currentMessagesGroup2;
                                } else {
                                    int measuredHeight3 = g92Var.getMeasuredHeight() + y;
                                    long j = 0;
                                    float f3 = 0.0f;
                                    float f4 = 0.0f;
                                    int i9 = 0;
                                    while (i9 < childCount) {
                                        View childAt2 = un1Var.getChildAt(i9);
                                        int i10 = i9;
                                        if (childAt2 instanceof g92) {
                                            g92 g92Var2 = (g92) childAt2;
                                            if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup2) {
                                                b17 backgroundDrawable2 = g92Var2.getBackgroundDrawable();
                                                c27Var3 = currentMessagesGroup2;
                                                int min = Math.min(y, (int) g92Var2.getY());
                                                int max = Math.max(measuredHeight3, g92Var2.getMeasuredHeight() + ((int) g92Var2.getY()));
                                                y = min;
                                                long j2 = backgroundDrawable2.f3930l;
                                                if (j2 > j) {
                                                    float x = g92Var2.getX() + backgroundDrawable2.f3926h;
                                                    f4 = g92Var2.getY() + backgroundDrawable2.f3927i;
                                                    f3 = x;
                                                    j = j2;
                                                }
                                                measuredHeight3 = max;
                                                i9 = i10 + 1;
                                                currentMessagesGroup2 = c27Var3;
                                            }
                                        }
                                        c27Var3 = currentMessagesGroup2;
                                        i9 = i10 + 1;
                                        currentMessagesGroup2 = c27Var3;
                                    }
                                    c27Var2 = currentMessagesGroup2;
                                    backgroundDrawable.f3928j = f3;
                                    backgroundDrawable.f3929k = f4 - y;
                                    i7 = measuredHeight3 - y;
                                }
                                int i11 = y + i7;
                                canvas2.clipRect(0, y, un1Var.getMeasuredWidth(), i11);
                                Paint mo6980e2 = s7eVar != null ? s7eVar.mo6980e("paintChatMessageBackgroundSelected") : null;
                                if (mo6980e2 == null) {
                                    mo6980e2 = w7e.m30827W0("paintChatMessageBackgroundSelected");
                                }
                                nr1 nr1Var2 = pr1Var.f60298Na;
                                if (nr1Var2 == null || nr1Var2.f47888j || mo6980e2 == null || gca.f21776B0) {
                                    backgroundDrawable.f3920b = null;
                                    backgroundDrawable.f3919a.setColor(gca.f21776B0 ? w7e.m30884q1(0.83f, w7e.m30895u0(w7e.f81975sd, nr1Var2)) : w7e.m30895u0(w7e.f81975sd, s7eVar));
                                } else {
                                    k7aVar.m14186c(un1Var.getMeasuredWidth(), pr1Var.f60713q1.getBackgroundSizeY(), 0.0f, pr1Var.m23962u7(0.0f));
                                    backgroundDrawable.f3920b = k7aVar.m14185b(1.0f, 3);
                                }
                                backgroundDrawable.setBounds(0, y, un1Var.getMeasuredWidth(), i11);
                                backgroundDrawable.draw(canvas2);
                                canvas2.restore();
                            }
                        } else {
                            c27Var2 = currentMessagesGroup2;
                        }
                        c27Var4 = c27Var2;
                    } else {
                        c27Var2 = currentMessagesGroup2;
                        z2 = true;
                    }
                    if (pr1Var.f60608i9 != g92Var && c27Var2 == null && g92Var.m7890M0()) {
                        canvas2.save();
                        canvas2.translate(g92Var.getX(), g92Var.getY() + g92Var.getPaddingTop());
                        if (g92Var.getScaleX() != 1.0f) {
                            canvas2.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX(), g92Var.getHeight() >> 1);
                        }
                        g92Var.m7895N0(canvas2, z2, false);
                        canvas2.restore();
                    }
                } else if (childAt instanceof hi1) {
                    hi1 hi1Var = (hi1) childAt;
                    if (hi1Var.m10743U()) {
                        canvas2.save();
                        canvas2.translate(hi1Var.getX(), hi1Var.getY() + hi1Var.getPaddingTop());
                        canvas2.scale(hi1Var.getScaleX(), hi1Var.getScaleY(), hi1Var.getMeasuredWidth() / 2.0f, hi1Var.getMeasuredHeight() / 2.0f);
                        canvas2.translate(pr1Var.m23988x7() / 2.0f, 0.0f);
                        hi1Var.m10729C(canvas2, true);
                        hi1Var.m10734J(canvas2, true);
                        canvas2.restore();
                    }
                }
            }
            i8++;
        }
        View view = pr1Var.f60608i9;
        c27 currentMessagesGroup3 = view instanceof g92 ? ((g92) view).getCurrentMessagesGroup() : null;
        int i12 = 0;
        while (i12 < 3) {
            ArrayList arrayList = un1Var.f75995p3;
            arrayList.clear();
            if (i12 != i2 || pr1Var.f60155E0.f49444Z1) {
                int i13 = 0;
                while (i13 < childCount) {
                    View childAt3 = pr1Var.f60155E0.getChildAt(i13);
                    if (childAt3 instanceof g92) {
                        g92 g92Var3 = (g92) childAt3;
                        if (childAt3.getY() <= pr1Var.f60155E0.getHeight() && childAt3.getY() + childAt3.getHeight() >= 0.0f && g92Var3.getVisibility() != i && (currentMessagesGroup = g92Var3.getCurrentMessagesGroup()) != null) {
                            b27 b27Var = currentMessagesGroup.f7360m;
                            int i14 = i12 == 0 ? 1 : 1;
                            if ((i12 != i14 || b27Var.f4020i) && ((i12 != 0 || !g92Var3.getMessageObject().f25291Z) && (i12 != 1 || g92Var3.getMessageObject().f25291Z))) {
                                boolean z5 = g92Var3.f21054Ya;
                                if (i12 != 2 ? !z5 : z5) {
                                    if (!arrayList.contains(currentMessagesGroup)) {
                                        b27Var.f4012a = 0;
                                        b27Var.f4013b = 0;
                                        b27Var.f4014c = 0;
                                        b27Var.f4015d = 0;
                                        b27Var.f4023l = false;
                                        b27Var.f4022k = false;
                                        b27Var.f4024m = g92Var3;
                                        arrayList.add(currentMessagesGroup);
                                    }
                                    b27Var.f4022k = g92Var3.m7934W2();
                                    b27Var.f4023l = g92Var3.m7930V2();
                                    int backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    int backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    i6 = i;
                                    if ((g92Var3.getCurrentPosition().f91862l & 4) == 0) {
                                        backgroundDrawableTop -= AbstractC0361gm.m8796M(10.0f);
                                    }
                                    int i15 = backgroundDrawableTop;
                                    if ((g92Var3.getCurrentPosition().f91862l & 8) == 0) {
                                        backgroundDrawableBottom = AbstractC0361gm.m8796M(10.0f) + backgroundDrawableBottom;
                                    }
                                    int i16 = backgroundDrawableBottom;
                                    if (g92Var3.f21054Ya) {
                                        b27Var.f4024m = g92Var3;
                                    }
                                    int i17 = b27Var.f4013b;
                                    if (i17 == 0 || i15 < i17) {
                                        b27Var.f4013b = i15;
                                    }
                                    int i18 = b27Var.f4015d;
                                    if (i18 == 0 || i16 > i18) {
                                        b27Var.f4015d = i16;
                                    }
                                    int i19 = b27Var.f4012a;
                                    if (i19 == 0 || backgroundDrawableLeft < i19) {
                                        b27Var.f4012a = backgroundDrawableLeft;
                                    }
                                    int i20 = b27Var.f4014c;
                                    if (i20 == 0 || backgroundDrawableRight > i20) {
                                        b27Var.f4014c = backgroundDrawableRight;
                                    }
                                    i13++;
                                    i = i6;
                                }
                            }
                        }
                    }
                    i6 = i;
                    i13++;
                    i = i6;
                }
                i3 = i;
                int i21 = 0;
                while (i21 < arrayList.size()) {
                    c27 c27Var5 = (c27) arrayList.get(i21);
                    b27 b27Var2 = c27Var5.f7360m;
                    ArrayList arrayList2 = c27Var5.f7351d;
                    float m7943Y1 = b27Var2.f4024m.m7943Y1(true);
                    float f5 = b27Var2.f4012a + m7943Y1 + b27Var2.f4016e;
                    float f6 = b27Var2.f4013b + b27Var2.f4017f;
                    float f7 = b27Var2.f4018g + b27Var2.f4014c + m7943Y1;
                    float f8 = b27Var2.f4015d + b27Var2.f4019h;
                    if (!b27Var2.f4021j) {
                        f6 += b27Var2.f4024m.getTranslationY();
                        f8 += b27Var2.f4024m.getTranslationY();
                    }
                    float f9 = f6;
                    if (f8 > AbstractC0361gm.m8796M(20.0f) + pr1Var.f60155E0.getMeasuredHeight()) {
                        f8 = AbstractC0361gm.m8796M(20.0f) + pr1Var.f60155E0.getMeasuredHeight();
                    }
                    boolean z6 = (b27Var2.f4024m.getScaleX() == 1.0f && b27Var2.f4024m.getScaleY() == 1.0f) ? false : true;
                    if (z6) {
                        canvas2.save();
                        i4 = i21;
                        c27Var = c27Var5;
                        float f10 = f;
                        i5 = i12;
                        canvas2.scale(b27Var2.f4024m.getScaleX(), b27Var2.f4024m.getScaleY(), tc1.m27715x(f7, f5, f10, f5), tc1.m27715x(f8, f9, f10, f9));
                    } else {
                        i4 = i21;
                        c27Var = c27Var5;
                        i5 = i12;
                    }
                    int size = arrayList2.size();
                    int i22 = 0;
                    while (true) {
                        if (i22 >= size) {
                            z = true;
                            break;
                        }
                        h27 h27Var = (h27) arrayList2.get(i22);
                        int i23 = i22;
                        if (pr1Var.f60762t6[h27.m9631E0(h27Var.f25345k) == pr1Var.f60718q6 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) < 0) {
                            z = false;
                            break;
                        }
                        i22 = i23 + 1;
                    }
                    float f11 = f8;
                    pr1 pr1Var2 = pr1Var;
                    c27 c27Var6 = c27Var;
                    b27Var2.f4024m.m7885L0(canvas, (int) f5, (int) f9, (int) f7, (int) f8, b27Var2.f4022k, b27Var2.f4023l, z, 0);
                    if (c27Var6 != currentMessagesGroup3) {
                        b27Var2.f4024m = null;
                    }
                    b27Var2.f4026o = c27Var6.f7350c;
                    if (z6) {
                        canvas.restore();
                        for (int i24 = 0; i24 < childCount; i24++) {
                            View childAt4 = pr1Var2.f60155E0.getChildAt(i24);
                            if (childAt4 instanceof g92) {
                                g92 g92Var4 = (g92) childAt4;
                                if (g92Var4.getCurrentMessagesGroup() == c27Var6) {
                                    int left = g92Var4.getLeft();
                                    int top = g92Var4.getTop();
                                    childAt4.setPivotX(((f7 - f5) / 2.0f) + (f5 - left));
                                    childAt4.setPivotY(((f11 - f9) / 2.0f) + (f9 - top));
                                }
                            }
                        }
                    }
                    canvas2 = canvas;
                    i21 = i4 + 1;
                    pr1Var = pr1Var2;
                    i12 = i5;
                    f = 2.0f;
                }
            } else {
                i3 = i;
            }
            i12++;
            un1Var = this;
            canvas2 = canvas;
            pr1Var = pr1Var;
            f = f;
            i2 = 2;
            i = i3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016f  */
    /* renamed from: J1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29241J1(Canvas canvas, RectF rectF) {
        float f;
        float f2;
        ArrayList arrayList;
        float f3;
        ArrayList arrayList2 = this.f75991l3;
        int size = arrayList2.size();
        pr1 pr1Var = this.f75988J3;
        boolean z = 1;
        boolean z2 = false;
        if (size > 0) {
            for (int i = 0; i < size; i++) {
                g92 g92Var = (g92) arrayList2.get(i);
                if (!pr1Var.m23860ib(g92Var, rectF)) {
                    canvas.save();
                    canvas.translate(g92Var.m7943Y1(false) + g92Var.getLeft(), g92Var.getY() + g92Var.getPaddingTop());
                    g92Var.mo7843C1(g92Var.mo7951a() ? g92Var.getAlpha() : 1.0f, canvas, true);
                    canvas.restore();
                }
            }
            arrayList2.clear();
        }
        ArrayList arrayList3 = this.f75992m3;
        int size2 = arrayList3.size();
        if (size2 > 0) {
            for (int i2 = 0; i2 < size2; i2++) {
                g92 g92Var2 = (g92) arrayList3.get(i2);
                if (!pr1Var.m23860ib(g92Var2, rectF)) {
                    float m7943Y1 = g92Var2.m7943Y1(false) + g92Var2.getLeft();
                    float y = g92Var2.getY() + g92Var2.getPaddingTop();
                    float alpha = g92Var2.mo7951a() ? g92Var2.getAlpha() : 1.0f;
                    canvas.save();
                    canvas.translate(m7943Y1, y);
                    g92Var2.setInvalidatesParent(true);
                    g92Var2.m7994j1(canvas, alpha);
                    g92Var2.setInvalidatesParent(false);
                    canvas.restore();
                }
            }
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f75993n3;
        int size3 = arrayList4.size();
        if (size3 > 0) {
            int i3 = 0;
            while (i3 < size3) {
                g92 g92Var3 = (g92) arrayList4.get(i3);
                if (pr1Var.m23860ib(g92Var3, rectF)) {
                    arrayList = arrayList4;
                } else {
                    boolean z3 = (g92Var3.getCurrentPosition() == null || (g92Var3.getCurrentPosition().f91862l & z) != 0) ? z2 : z;
                    float alpha2 = g92Var3.mo7951a() ? g92Var3.getAlpha() : 1.0f;
                    float m7943Y12 = g92Var3.m7943Y1(z2) + g92Var3.getLeft();
                    float y2 = g92Var3.getY() + g92Var3.getPaddingTop();
                    canvas.save();
                    c27 currentMessagesGroup = g92Var3.getCurrentMessagesGroup();
                    if (currentMessagesGroup != null) {
                        b27 b27Var = currentMessagesGroup.f7360m;
                        if (b27Var.f4021j) {
                            float m7943Y13 = g92Var3.m7943Y1(z);
                            float f4 = b27Var.f4012a + m7943Y13 + b27Var.f4016e;
                            arrayList = arrayList4;
                            float f5 = b27Var.f4013b + b27Var.f4017f;
                            float f6 = b27Var.f4014c + m7943Y13 + b27Var.f4018g;
                            float f7 = b27Var.f4015d + b27Var.f4019h;
                            if (pr1.m23417c8(g92Var3)) {
                                f3 = AbstractC0361gm.m8796M(8.0f) + getMeasuredWidth();
                                f4 = 0.0f;
                            } else {
                                f3 = f6;
                            }
                            if (!b27Var.f4021j) {
                                f5 += g92Var3.getTranslationY();
                                f7 += g92Var3.getTranslationY();
                            }
                            canvas.clipRect(f4 + AbstractC0361gm.m8796M(8.0f), f5 + AbstractC0361gm.m8796M(8.0f), f3 - AbstractC0361gm.m8796M(8.0f), f7 - AbstractC0361gm.m8796M(8.0f));
                            if (g92Var3.getTransitionParams().f46383w0) {
                                canvas.translate(m7943Y12, y2);
                                g92Var3.setInvalidatesParent(true);
                                g92Var3.m7912R0(alpha2, canvas, z3);
                                g92Var3.setInvalidatesParent(false);
                            }
                            canvas.restore();
                        }
                    }
                    arrayList = arrayList4;
                    if (g92Var3.getTransitionParams().f46383w0) {
                    }
                    canvas.restore();
                }
                i3++;
                arrayList4 = arrayList;
                z = 1;
                z2 = false;
            }
            f = 8.0f;
            arrayList4.clear();
        } else {
            f = 8.0f;
        }
        ArrayList arrayList5 = this.f75994o3;
        int size4 = arrayList5.size();
        if (size4 > 0) {
            for (int i4 = 0; i4 < size4; i4++) {
                g92 g92Var4 = (g92) arrayList5.get(i4);
                if (!pr1Var.m23860ib(g92Var4, rectF)) {
                    boolean z4 = g92Var4.getCurrentPosition() != null && (g92Var4.getCurrentPosition().f91862l & 1) == 0;
                    float alpha3 = g92Var4.mo7951a() ? g92Var4.getAlpha() : 1.0f;
                    float m7943Y14 = g92Var4.m7943Y1(false) + g92Var4.getLeft();
                    float y3 = g92Var4.getY() + g92Var4.getPaddingTop();
                    canvas.save();
                    c27 currentMessagesGroup2 = g92Var4.getCurrentMessagesGroup();
                    if (currentMessagesGroup2 != null) {
                        b27 b27Var2 = currentMessagesGroup2.f7360m;
                        if (b27Var2.f4021j) {
                            float m7943Y15 = g92Var4.m7943Y1(true);
                            float f8 = b27Var2.f4012a + m7943Y15 + b27Var2.f4016e;
                            float f9 = b27Var2.f4013b + b27Var2.f4017f;
                            float f10 = b27Var2.f4014c + m7943Y15 + b27Var2.f4018g;
                            float f11 = b27Var2.f4015d + b27Var2.f4019h;
                            if (pr1.m23417c8(g92Var4)) {
                                f2 = AbstractC0361gm.m8796M(f) + getMeasuredWidth();
                                f8 = 0.0f;
                            } else {
                                f2 = f10;
                            }
                            if (!b27Var2.f4021j) {
                                f9 += g92Var4.getTranslationY();
                                f11 += g92Var4.getTranslationY();
                            }
                            canvas.clipRect(f8 + AbstractC0361gm.m8796M(f), f9 + AbstractC0361gm.m8796M(f), f2 - AbstractC0361gm.m8796M(f), f11 - AbstractC0361gm.m8796M(f));
                        }
                    }
                    if (!z4 && g92Var4.getTransitionParams().f46383w0) {
                        canvas.translate(m7943Y14, y3);
                        g92Var4.setInvalidatesParent(true);
                        g92Var4.mo8036s1(canvas, alpha3, null);
                        g92Var4.m7933W0(canvas, alpha3);
                        g92Var4.setInvalidatesParent(false);
                    }
                    canvas.restore();
                }
            }
            arrayList5.clear();
        }
    }

    /* renamed from: K1 */
    public final void m29242K1(boolean z) {
        float f;
        VelocityTracker velocityTracker;
        pr1 pr1Var = this.f75988J3;
        if (!z || (velocityTracker = pr1Var.f60252K9) == null) {
            f = 0.0f;
        } else {
            velocityTracker.computeCurrentVelocity(1000);
            f = pr1Var.f60252K9.getXVelocity();
        }
        VelocityTracker velocityTracker2 = pr1Var.f60252K9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            pr1Var.f60252K9 = null;
        }
        pr1Var.f60207H9 = false;
        pr1Var.f60183G0.f80754R = true;
        gke gkeVar = pr1Var.f60727r0;
        if (gkeVar != null) {
            gkeVar.settle(f);
        }
    }

    /* renamed from: L1 */
    public final void m29243L1(MotionEvent motionEvent) {
        kjb kjbVar;
        c27 m23814d7;
        h27 h27Var;
        boolean z;
        ArrayList arrayList;
        kjb kjbVar2;
        boolean z2;
        pr1 pr1Var = this.f75988J3;
        if (motionEvent != null) {
            pr1Var.f60427W4 = true;
        }
        if (pr1Var.m23971v8() && pr1Var.f60164E9 == null) {
            if (motionEvent == null) {
                if (pr1Var.f60207H9) {
                    m29242K1(false);
                }
                pr1Var.f60192G9 = false;
            } else {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    z2 = ((AbstractC1224e) pr1Var).inPreviewMode;
                    boolean z3 = (z2 || pr1Var.m23625J7() || motionEvent.getX() < ((float) getMeasuredWidth()) * 0.55f) ? false : true;
                    pr1Var.f60192G9 = z3;
                    if (z3) {
                        pr1Var.f60207H9 = false;
                        pr1Var.f60222I9 = motionEvent.getX();
                        pr1Var.f60237J9 = motionEvent.getY();
                        VelocityTracker velocityTracker = pr1Var.f60252K9;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                        }
                        VelocityTracker obtain = VelocityTracker.obtain();
                        pr1Var.f60252K9 = obtain;
                        obtain.addMovement(motionEvent);
                        return;
                    }
                    pr1Var.f60207H9 = false;
                } else if (pr1Var.f60192G9 || pr1Var.f60207H9) {
                    if (actionMasked != 2) {
                        if (actionMasked == 1 || actionMasked == 3) {
                            if (pr1Var.f60207H9) {
                                VelocityTracker velocityTracker2 = pr1Var.f60252K9;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.addMovement(motionEvent);
                                }
                                m29242K1(actionMasked == 1);
                            }
                            pr1Var.f60192G9 = false;
                            return;
                        }
                        return;
                    }
                    VelocityTracker velocityTracker3 = pr1Var.f60252K9;
                    if (velocityTracker3 != null) {
                        velocityTracker3.addMovement(motionEvent);
                    }
                    float x = motionEvent.getX() - pr1Var.f60222I9;
                    float abs = Math.abs(motionEvent.getY() - pr1Var.f60237J9);
                    if (!pr1Var.f60192G9 || pr1Var.f60207H9 || getScrollState() != 0 || x > (-AbstractC0361gm.m8886d1(true, 0.4f)) || Math.abs(x) / 3.0f <= abs || pr1Var.m23634K6() == null) {
                        if (pr1Var.f60207H9) {
                            pr1Var.f60727r0.setProgress((-(motionEvent.getX() - pr1Var.f60222I9)) / pr1Var.f60727r0.getContentWidth());
                            return;
                        }
                        return;
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    super.onInterceptTouchEvent(obtain2);
                    obtain2.recycle();
                    pr1Var.f60183G0.f80754R = false;
                    pr1Var.f60192G9 = false;
                    pr1Var.f60207H9 = true;
                    pr1Var.f60222I9 = motionEvent.getX();
                    gke gkeVar = pr1Var.f60727r0;
                    ValueAnimator valueAnimator = gkeVar.f22807N;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        gkeVar.f22807N = null;
                    }
                    AbstractC0361gm.m8987x1(pr1Var.f60713q1);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        return;
                    }
                    return;
                }
            }
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !pr1Var.f60267L9 && !pr1Var.f60178F9 && pr1Var.f60164E9 == null) {
            z = ((AbstractC1224e) pr1Var).inPreviewMode;
            if (!z) {
                View pressedChildView = getPressedChildView();
                if (!(pressedChildView instanceof g92)) {
                    if (!(pressedChildView instanceof pd2)) {
                        return;
                    }
                    pd2 pd2Var = (pd2) pressedChildView;
                    float x2 = motionEvent.getX() - pressedChildView.getX();
                    float y = motionEvent.getY() - pressedChildView.getY();
                    if (!pd2Var.m22621m0()) {
                        return;
                    }
                    paf pafVar = pd2Var.f58760H0;
                    float f = (x2 - pd2Var.f64801C0) - (pd2Var.f27133M / 2.0f);
                    float paddingTop = (y - pd2Var.f64802D0) - pd2Var.getPaddingTop();
                    oaf oafVar = pafVar.f58595m;
                    if (oafVar != null && oafVar.f40360n && pafVar.f58615w.contains((int) f, (int) paddingTop)) {
                        return;
                    }
                }
                if (pr1Var.f60164E9 != null) {
                    pr1Var.m23699Qc(0.0f);
                }
                pr1Var.f60164E9 = pressedChildView;
                h27 m26133a = rhg.m26133a(pressedChildView);
                boolean m23740V4 = pr1Var.m23740V4(m26133a);
                int i = pr1Var.f60631k4;
                if ((i != 0 && i != 5 && i != 8 && (i != 3 || pr1Var.f60803w4 != pr1Var.getUserConfig().m27344e())) || (((arrayList = pr1Var.f60760t4) != null && arrayList.contains(m26133a)) || ((pr1Var.m23865j7(m26133a) == 1 && (h27.m9631E0(m26133a.f25345k) == pr1Var.f60606i7 || m26133a.m9777B5())) || ((pr1Var.f60584h == null && m26133a.m9922j1() < 0) || (((kjbVar2 = pr1Var.f60540e) != null && ia2.m11631c0(kjbVar2) && !m23740V4) || pr1Var.m23625J7() || (h27.m9738p3(m26133a.f25345k) && m26133a.mo1466a4())))))) {
                    pr1Var.m23699Qc(0.0f);
                    pr1Var.f60164E9 = null;
                    return;
                } else {
                    this.f75998s3 = motionEvent.getPointerId(0);
                    pr1Var.f60178F9 = true;
                    this.f75996q3 = (int) motionEvent.getX();
                    this.f75997r3 = (int) motionEvent.getY();
                    return;
                }
            }
        }
        if (pr1Var.f60164E9 != null && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f75998s3) {
            int max = Math.max(AbstractC0361gm.m8796M(-80.0f), Math.min(0, (int) (motionEvent.getX() - this.f75996q3)));
            int abs2 = Math.abs(((int) motionEvent.getY()) - this.f75997r3);
            if (getScrollState() == 0 && pr1Var.f60178F9 && !pr1Var.f60267L9 && max <= (-AbstractC0361gm.m8886d1(true, 0.4f)) && Math.abs(max) / 3 > abs2) {
                MotionEvent obtain3 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                pr1Var.f60164E9.onTouchEvent(obtain3);
                super.onInterceptTouchEvent(obtain3);
                obtain3.recycle();
                pr1Var.f60183G0.f80754R = false;
                pr1Var.f60178F9 = false;
                pr1Var.f60267L9 = true;
                this.f75996q3 = (int) motionEvent.getX();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            }
            if (pr1Var.f60267L9) {
                if (Math.abs(max) < AbstractC0361gm.m8796M(50.0f)) {
                    this.f76002w3 = false;
                } else if (!this.f76002w3) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    this.f76002w3 = true;
                }
                float f2 = max;
                pr1Var.m23699Qc(f2);
                h27 m26133a2 = rhg.m26133a(pr1Var.f60164E9);
                if (m26133a2 != null && (m26133a2.m9976t4() || h27.m9686Y4(m26133a2.f25345k))) {
                    pr1Var.m23680Od(false, false);
                }
                View view = pr1Var.f60164E9;
                if (view instanceof g92) {
                    m29244M1((g92) view, f2);
                }
                invalidate();
                return;
            }
            return;
        }
        if (pr1Var.f60164E9 != null) {
            if (motionEvent != null) {
                if (motionEvent.getPointerId(0) != this.f75998s3) {
                    return;
                }
                if (motionEvent.getAction() != 3 && motionEvent.getAction() != 1 && motionEvent.getAction() != 6) {
                    return;
                }
            }
            if (motionEvent != null && motionEvent.getAction() != 3) {
                View view2 = pr1Var.f60164E9;
                if (Math.abs(view2 instanceof g92 ? ((g92) view2).m7943Y1(false) : view2 instanceof pd2 ? ((pd2) view2).getWalletSlidingOffset() : 0.0f) >= AbstractC0361gm.m8796M(50.0f)) {
                    h27 m26133a3 = rhg.m26133a(pr1Var.f60164E9);
                    boolean m23740V42 = pr1Var.m23740V4(m26133a3);
                    no1 no1Var = pr1Var.f60586h1;
                    if ((no1Var == null || no1Var.getVisibility() != 0 || ((pr1Var.f60497b1 && m23740V42) || m26133a3.f25289Y1)) && ((kjbVar = pr1Var.f60540e) == null || ((!ia2.m11661r0(kjbVar) || pr1Var.m23963u8()) && ((!ia2.m11619T(pr1Var.f60540e) || ia2.m11670w(5, pr1Var.f60540e) || pr1Var.f60540e.megagroup) && ia2.m11652n(pr1Var.f60540e))))) {
                        pr1Var.m23949sc(rhg.m26133a(pr1Var.f60164E9));
                    } else {
                        if (m26133a3.m9914h1() != 0 && (m23814d7 = pr1Var.m23814d7(m26133a3.m9914h1())) != null && (h27Var = m23814d7.f7355h) != null) {
                            m26133a3 = h27Var;
                        }
                        pr1Var.f60248K5 = m26133a3;
                        Bundle m10328k = hb4.m10328k(3, "onlySelect", "dialogsType", true);
                        m10328k.putBoolean("quote", true);
                        m10328k.putBoolean("reply_to", true);
                        pr1Var.m23852hb(m10328k, m26133a3);
                        m10328k.putInt("messagesCount", 1);
                        m10328k.putBoolean("canSelectTopics", true);
                        pg3 pg3Var = new pg3(m10328k);
                        pg3Var.f59031H2 = pr1Var;
                        pr1Var.presentFragment(pg3Var);
                    }
                }
            }
            View view3 = pr1Var.f60164E9;
            float slidingOffsetX = view3 instanceof g92 ? ((g92) view3).getSlidingOffsetX() : view3 instanceof pd2 ? ((pd2) view3).getWalletSlidingOffset() : 0.0f;
            this.f76001v3 = slidingOffsetX;
            if (slidingOffsetX == 0.0f) {
                pr1Var.f60164E9 = null;
            }
            this.f75999t3 = System.currentTimeMillis();
            this.f76000u3 = 0.0f;
            invalidate();
            pr1Var.f60178F9 = false;
            pr1Var.f60267L9 = false;
            pr1Var.f60183G0.f80754R = true;
        }
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        return (view.getVisibility() == 4 || view.getVisibility() == 8) ? false : true;
    }

    /* renamed from: M1 */
    public final void m29244M1(g92 g92Var, float f) {
        c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != g92Var && (childAt instanceof g92)) {
                g92 g92Var2 = (g92) childAt;
                if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup) {
                    g92Var2.setSlidingOffset(f);
                    g92Var2.invalidate();
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        if (this.f75988J3.f60584h != null) {
            return null;
        }
        return super.createAccessibilityNodeInfo();
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        pr1 pr1Var = this.f75988J3;
        pr1Var.f60356R8 = null;
        canvas.save();
        this.f49406I1.setEmpty();
        if (pr1Var.f60809wa != 0.0f) {
            int save = canvas.save();
            float measuredHeight = (-pr1Var.f60809wa) - (pr1Var.f60151Da != 0.0f ? (pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60809wa) * pr1Var.f60151Da : 0.0f);
            pr1Var.f60610ib = measuredHeight;
            canvas.translate(0.0f, measuredHeight);
            m29240I1(canvas, null);
            super.dispatchDraw(canvas);
            m29241J1(canvas, null);
            canvas.restoreToCount(save);
        } else {
            m29240I1(canvas, null);
            super.dispatchDraw(canvas);
            m29241J1(canvas, null);
        }
        canvas.restore();
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r1.f60634k7) <= 200) goto L8;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(android.graphics.Canvas r43) {
        /*
            Method dump skipped, instructions count: 1674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.un1.draw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x029b, code lost:
    
        if ((r4 & 1) != 0) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x024d, code lost:
    
        if (r8.f91853c != 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0240, code lost:
    
        if (r9.getTransitionParams().f46387x0 != false) goto L135;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a9  */
    /* JADX WARN: Type inference failed for: r0v44, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v45, types: [kj5] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v53, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v54, types: [kj5] */
    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        boolean z;
        int i;
        g92 g92Var2;
        hi1 hi1Var;
        int i2;
        c27 c27Var;
        boolean z2;
        float f;
        boolean z3;
        float f2;
        boolean z4;
        float f3;
        boolean z5;
        boolean z6;
        int paddingTop;
        boolean z7;
        float f4;
        float checkBoxTranslation;
        int layoutHeight;
        float f5;
        int m18322b;
        c27 c27Var2;
        ?? r0;
        int m18322b2;
        int i3;
        float x;
        float y;
        int i4;
        byte b;
        h27 h27Var;
        pr1 pr1Var = this.f75988J3;
        if (pr1Var.m23937r8()) {
            invalidate();
        }
        boolean z8 = view == pr1Var.f60608i9;
        if (view instanceof g92) {
            g92Var = (g92) view;
            z = g92Var.f20802Hb.f46387x0;
        } else {
            g92Var = null;
            z = false;
        }
        if (((view.getY() > getMeasuredHeight() || view.getY() + view.getMeasuredHeight() < 0.0f) && !z) || view.getVisibility() == 4 || view.getVisibility() == 8) {
            z8 = true;
        }
        if (view instanceof g92) {
            g92Var2 = (g92) view;
            if (pr1Var.f60249K6.contains(g92Var2)) {
                z8 = true;
            }
            z17 currentPosition = g92Var2.getCurrentPosition();
            c27Var = g92Var2.getCurrentMessagesGroup();
            if (currentPosition != null) {
                int i5 = currentPosition.f91855e;
                int i6 = currentPosition.f91859i;
                if (i5 != i6 && i6 == 1000 && currentPosition.f91863m == null && c27Var.f7349b) {
                    i = g92Var2.getBackgroundDrawableLeft();
                    i4 = 0;
                    b = g92Var2.f20912P1;
                    if (b != 7) {
                    }
                    pr1Var.f60356R8 = g92Var2;
                    if (!z8) {
                    }
                    if (z8) {
                    }
                    i2 = i4;
                    hi1Var = null;
                } else if (currentPosition.f91863m != null) {
                    i4 = view.getBottom() - AbstractC0361gm.m8796M((g92Var2.m7930V2() ? 1 : 0) + 1);
                    i = 0;
                    b = g92Var2.f20912P1;
                    if ((b != 7 || b == 4) && (h27Var = g92Var2.f21021W5) != null && h27Var.f25203D != 5 && MediaController.m18971x().m18983H(g92Var2.f21021W5)) {
                        pr1Var.f60356R8 = g92Var2;
                    }
                    if (!z8) {
                        View view2 = pr1Var.f60608i9;
                        if (view2 instanceof g92) {
                            g92 g92Var3 = (g92) view2;
                            if (g92Var3.getCurrentMessagesGroup() != null && g92Var3.getCurrentMessagesGroup() == c27Var) {
                                z8 = true;
                            }
                        }
                    }
                    if (z8) {
                        g92Var2.getPhotoImage().getClass();
                    }
                    i2 = i4;
                    hi1Var = null;
                }
            }
            i = 0;
            i4 = 0;
            b = g92Var2.f20912P1;
            if (b != 7) {
            }
            pr1Var.f60356R8 = g92Var2;
            if (!z8) {
            }
            if (z8) {
            }
            i2 = i4;
            hi1Var = null;
        } else {
            if (view instanceof hi1) {
                hi1Var = (hi1) view;
                i = 0;
                g92Var2 = null;
            } else {
                i = 0;
                g92Var2 = null;
                hi1Var = null;
            }
            i2 = 0;
            c27Var = null;
        }
        if (i != 0) {
            canvas.save();
        } else if (i2 != 0) {
            canvas.save();
        }
        if (z8) {
            z8 = false;
        }
        if (z8) {
            z2 = true;
            f = 0.0f;
            z3 = false;
        } else {
            boolean z9 = (g92Var2 == null || g92Var2.f20802Hb.f46392y1 || c27Var == null || !c27Var.f7360m.f4021j) ? false : true;
            if (z9) {
                canvas.save();
                float m7943Y1 = g92Var2.m7943Y1(true);
                b27 b27Var = c27Var.f7360m;
                z2 = true;
                float f6 = b27Var.f4012a + m7943Y1 + b27Var.f4016e;
                float f7 = b27Var.f4013b + b27Var.f4017f;
                float f8 = b27Var.f4014c + m7943Y1;
                f = 0.0f;
                float f9 = f8 + b27Var.f4018g;
                float f10 = b27Var.f4015d + b27Var.f4019h;
                if (pr1.m23417c8(g92Var2)) {
                    f9 = AbstractC0361gm.m8796M(8.0f) + getMeasuredWidth();
                    f6 = 0.0f;
                }
                canvas.clipRect(f6 + AbstractC0361gm.m8796M(4.0f), f7 + AbstractC0361gm.m8796M(4.0f), f9 - AbstractC0361gm.m8796M(4.0f), f10 - AbstractC0361gm.m8796M(4.0f));
            } else {
                z2 = true;
                f = 0.0f;
            }
            if (g92Var2 != null) {
                n92 n92Var = g92Var2.f20802Hb;
                if (n92Var.f46392y1) {
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getY());
                    g92Var2.m7976f1(canvas);
                    canvas.restore();
                    z3 = n92Var.f46314h;
                } else if (z9) {
                    z3 = super.drawChild(canvas, view, j);
                }
                if (z9) {
                    canvas.restore();
                }
                if (g92Var2 == null && g92Var2.m8043t2()) {
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getPaddingTopAnimated() + g92Var2.getY());
                    g92Var2.m7999k1(canvas);
                    canvas.restore();
                } else if (hi1Var != null) {
                    canvas.save();
                    canvas.translate(hi1Var.getX(), hi1Var.getY());
                    hi1Var.mo10733G(canvas);
                    canvas.restore();
                }
            }
            z3 = super.drawChild(canvas, view, j);
            if (z9) {
            }
            if (g92Var2 == null) {
            }
            if (hi1Var != null) {
            }
        }
        if (i != 0 || i2 != 0) {
            canvas.restore();
        }
        if (view.getTranslationY() != f) {
            canvas.save();
            f2 = f;
            canvas.translate(f2, view.getTranslationY());
        } else {
            f2 = f;
        }
        if (g92Var2 != null) {
            g92Var2.m7918T0(canvas);
        }
        if (view.getTranslationY() != f2) {
            canvas.restore();
        }
        if (view.getTranslationY() != f2) {
            canvas.save();
            canvas.translate(f2, view.getTranslationY());
        }
        if (g92Var2 != null) {
            h27 messageObject = g92Var2.getMessageObject();
            z17 currentPosition2 = g92Var2.getCurrentPosition();
            if (!z8) {
                if (currentPosition2 != null) {
                    if (!currentPosition2.f91858h) {
                        if (currentPosition2.f91851a == 0) {
                        }
                        if (currentPosition2 == null || g92Var2.getTransitionParams().f46188D0 || g92Var2.getTransitionParams().f46387x0) {
                            if (currentPosition2 != null || (currentPosition2.f91862l & g92Var2.m8069y()) != 0) {
                                this.f75993n3.add(g92Var2);
                            }
                            if (currentPosition2 != null) {
                                int i7 = currentPosition2.f91862l;
                                if ((i7 & 8) != 0) {
                                }
                            }
                            this.f75994o3.add(g92Var2);
                        }
                        if (pr1Var.f60341Q8 != null && ((messageObject.m9976t4() || h27.m9686Y4(messageObject.f25345k)) && !messageObject.m9912g5() && MediaController.m18971x().m18983H(messageObject))) {
                            ImageReceiver photoImage = g92Var2.getPhotoImage();
                            x = g92Var2.getX() + photoImage.f51748O0;
                            y = (pr1Var.f60155E0.getY() + ((g92Var2.getY() + g92Var2.getPaddingTop()) + photoImage.f51750P0)) - pr1Var.f60341Q8.getTop();
                            if (pr1Var.f60341Q8.getTranslationX() == x || pr1Var.f60341Q8.getTranslationY() != y) {
                                pr1Var.f60341Q8.setTranslationX(x);
                                pr1Var.f60341Q8.setTranslationY(y);
                                pr1Var.fragmentView.invalidate();
                                pr1Var.f60341Q8.invalidate();
                            }
                        }
                    }
                }
                if (currentPosition2 == null || currentPosition2.f91858h) {
                    this.f75991l3.add(g92Var2);
                }
                if ((currentPosition2 == null || (currentPosition2.f91851a == 0 && currentPosition2.f91853c == 0)) && g92Var2.m8037s2()) {
                    this.f75992m3.add(g92Var2);
                }
                if (currentPosition2 == null) {
                }
                if (currentPosition2 != null) {
                }
                this.f75993n3.add(g92Var2);
                if (currentPosition2 != null) {
                }
                this.f75994o3.add(g92Var2);
                if (pr1Var.f60341Q8 != null) {
                    ImageReceiver photoImage2 = g92Var2.getPhotoImage();
                    x = g92Var2.getX() + photoImage2.f51748O0;
                    y = (pr1Var.f60155E0.getY() + ((g92Var2.getY() + g92Var2.getPaddingTop()) + photoImage2.f51750P0)) - pr1Var.f60341Q8.getTop();
                    if (pr1Var.f60341Q8.getTranslationX() == x) {
                    }
                    pr1Var.f60341Q8.setTranslationX(x);
                    pr1Var.f60341Q8.setTranslationY(y);
                    pr1Var.fragmentView.invalidate();
                    pr1Var.f60341Q8.invalidate();
                }
            }
        }
        if (g92Var != null) {
            h27 messageObject2 = g92Var.getMessageObject();
            z17 currentPosition3 = g92Var.getCurrentPosition();
            ImageReceiver avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null && pr1Var.m23979w7() < 1.0f) {
                c27 m23565D7 = pr1Var.m23565D7(messageObject2);
                if (!g92Var.getMessageObject().f25291Z) {
                    pr1Var.f60155E0.getClass();
                    if (RecyclerView.m1267U(view) != -1) {
                        z5 = z2;
                        z6 = (!pr1Var.f60155E0.f49444Z1 || (m23565D7 != null && m23565D7.f7360m.f4021j)) ? z2 : false;
                        paddingTop = view.getPaddingTop() + (!z6 ? view.getTop() : (int) view.getY());
                        if (g92Var.mo8001l()) {
                            if (g92Var.f21054Ya) {
                                m18322b2 = ((SparseArray) pr1Var.f60823x9.f90802j).indexOfValue(view);
                                if (m18322b2 >= 0) {
                                    m18322b2 = ((SparseArray) pr1Var.f60823x9.f90802j).keyAt(m18322b2);
                                }
                            } else {
                                m18322b2 = pr1Var.f60155E0.m1304W(view).m18322b();
                            }
                            if (m18322b2 >= 0) {
                                if (m23565D7 != null) {
                                    ArrayList arrayList = m23565D7.f7352e;
                                    if (currentPosition3 != null) {
                                        int indexOf = arrayList.indexOf(currentPosition3);
                                        f4 = 1.0f;
                                        int size = arrayList.size();
                                        z4 = z3;
                                        if ((currentPosition3.f91862l & 8) == 0) {
                                            i3 = m18322b2 - 1;
                                            int i8 = indexOf + 1;
                                            while (i8 < size) {
                                                z7 = z5;
                                                if (((z17) arrayList.get(i8)).f91853c > currentPosition3.f91854d) {
                                                    break;
                                                }
                                                i3--;
                                                i8++;
                                                z5 = z7;
                                            }
                                        } else {
                                            i3 = (m18322b2 - size) + indexOf;
                                        }
                                        z7 = z5;
                                        if (g92Var.f21054Ya) {
                                            if (pr1Var.f60155E0.m1297N(i3) != null) {
                                                if (view.getTranslationY() != 0.0f) {
                                                    canvas.restore();
                                                }
                                                avatarImage.m18938t0(false, false);
                                                return z4;
                                            }
                                        } else if (((View) ((SparseArray) pr1Var.f60823x9.f90802j).get(i3)) != null) {
                                            if (view.getTranslationY() != 0.0f) {
                                                canvas.restore();
                                            }
                                            avatarImage.m18938t0(false, false);
                                            return z4;
                                        }
                                        checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                        layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f46325j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                                        int measuredHeight = pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60155E0.getPaddingBottom();
                                        boolean z10 = ((!g92Var.f21317q1 || g92Var.f21333r1) && checkBoxTranslation == 0.0f) ? z2 : false;
                                        if (!g92Var.m7939X2() || g92Var.getTransitionParams().f46347n2) {
                                            if (g92Var.getTransitionParams().f46347n2) {
                                                float f11 = g92Var.getTransitionParams().f46229N1;
                                                if (!g92Var.m7939X2()) {
                                                    f11 = f4 - f11;
                                                }
                                                layoutHeight = (int) hb4.m10316A(f4, f11, Math.min(layoutHeight, measuredHeight), layoutHeight * f11);
                                            }
                                        } else if (layoutHeight > measuredHeight) {
                                            layoutHeight = measuredHeight;
                                        }
                                        if (!z6 && view.getTranslationY() != 0.0f) {
                                            canvas.restore();
                                        }
                                        if (g92Var.mo7974f()) {
                                            if (g92Var.f21054Ya) {
                                                m18322b = ((SparseArray) pr1Var.f60823x9.f90802j).indexOfValue(view);
                                                if (m18322b >= 0) {
                                                    m18322b = ((SparseArray) pr1Var.f60823x9.f90802j).keyAt(m18322b);
                                                }
                                            } else {
                                                m18322b = pr1Var.f60155E0.m1304W(view).m18322b();
                                            }
                                            if (m18322b >= 0) {
                                                int i9 = m18322b;
                                                float f12 = checkBoxTranslation;
                                                g92 g92Var4 = g92Var;
                                                int i10 = 0;
                                                while (i10 < 20) {
                                                    i10++;
                                                    if (m23565D7 != null) {
                                                        ArrayList arrayList2 = m23565D7.f7352e;
                                                        if (currentPosition3 != null) {
                                                            int indexOf2 = arrayList2.indexOf(currentPosition3);
                                                            if (indexOf2 < 0) {
                                                                break;
                                                            }
                                                            arrayList2.size();
                                                            c27Var2 = m23565D7;
                                                            if ((currentPosition3.f91862l & 4) != 0) {
                                                                i9 = i9 + indexOf2 + 1;
                                                            } else {
                                                                i9++;
                                                                for (int i11 = indexOf2 - 1; i11 >= 0 && ((z17) arrayList2.get(i11)).f91854d >= currentPosition3.f91853c; i11--) {
                                                                    i9++;
                                                                }
                                                            }
                                                            if (!g92Var4.mo7997k()) {
                                                                ?? r02 = (View) ((SparseArray) pr1Var.f60823x9.f90802j).get(i9);
                                                                if (r02 == 0) {
                                                                    break;
                                                                }
                                                                paddingTop = r02.getPaddingTop() + r02.getTop();
                                                                if (!(r02 instanceof kj5)) {
                                                                    break;
                                                                }
                                                                r0 = (kj5) r02;
                                                                checkBoxTranslation = r0.getCheckBoxTranslation() + r0.getSlidingOffsetX();
                                                                if (!z10 || checkBoxTranslation <= 0.0f) {
                                                                    checkBoxTranslation = f12;
                                                                }
                                                                if (!r0.mo7974f()) {
                                                                    g92Var = r0;
                                                                    break;
                                                                }
                                                                f12 = checkBoxTranslation;
                                                                g92Var4 = r0;
                                                                m23565D7 = c27Var2;
                                                            } else {
                                                                o69 m1297N = pr1Var.f60155E0.m1297N(i9);
                                                                if (m1297N == null) {
                                                                    break;
                                                                }
                                                                ?? r03 = m1297N.f49577a;
                                                                paddingTop = r03.getPaddingTop() + r03.getTop();
                                                                if (!(r03 instanceof g92)) {
                                                                    break;
                                                                }
                                                                r0 = (kj5) r03;
                                                                checkBoxTranslation = r0.getCheckBoxTranslation() + r0.getSlidingOffsetX();
                                                                if (!z10 || checkBoxTranslation <= 0.0f) {
                                                                    checkBoxTranslation = f12;
                                                                }
                                                                if (!r0.mo7974f()) {
                                                                    g92Var = r0;
                                                                    break;
                                                                }
                                                                f12 = checkBoxTranslation;
                                                                g92Var4 = r0;
                                                                m23565D7 = c27Var2;
                                                            }
                                                        }
                                                    }
                                                    c27Var2 = m23565D7;
                                                    i9++;
                                                    if (!g92Var4.mo7997k()) {
                                                    }
                                                }
                                                g92Var = g92Var4;
                                                checkBoxTranslation = f12;
                                            }
                                        }
                                        if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < paddingTop) {
                                            layoutHeight = AbstractC0361gm.m8796M(48.0f) + paddingTop;
                                        }
                                        if (!g92Var.mo8001l()) {
                                            int bottom = z6 ? view.getBottom() : (int) (g92Var.getDeltaBottom() + g92Var.getY() + g92Var.getMeasuredHeight());
                                            if (layoutHeight > bottom) {
                                                layoutHeight = bottom;
                                            }
                                        }
                                        canvas.save();
                                        if (checkBoxTranslation != 0.0f) {
                                            canvas.translate(checkBoxTranslation, 0.0f);
                                        }
                                        if (g92Var instanceof g92) {
                                            g92 g92Var5 = g92Var;
                                            if (g92Var5.getCurrentMessagesGroup() != null && g92Var5.getCurrentMessagesGroup().f7360m.f4021j) {
                                                layoutHeight = (int) (layoutHeight - g92Var5.getTranslationY());
                                            }
                                        }
                                        if (z7) {
                                            avatarImage.f51750P0 = layoutHeight - AbstractC0361gm.m8796M(44.0f);
                                        }
                                        if (g92Var.mo7951a()) {
                                            f5 = 1.0f;
                                            avatarImage.setAlpha(1.0f - pr1Var.m23979w7());
                                        } else {
                                            avatarImage.setAlpha(g92Var.getAlpha() * (1.0f - pr1Var.m23979w7()));
                                            canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                                            f5 = 1.0f;
                                        }
                                        if (z7) {
                                            avatarImage.m18938t0(z2, false);
                                        }
                                        if (pr1Var.m23979w7() <= 0.0f) {
                                            canvas.scale(f5 - pr1Var.m23979w7(), f5 - pr1Var.m23979w7(), avatarImage.m18941v(), avatarImage.m18943w());
                                            f3 = 0.0f;
                                            canvas.translate(pr1Var.m23979w7() * AbstractC0361gm.m8796M(24.0f), 0.0f);
                                        } else {
                                            f3 = 0.0f;
                                        }
                                        avatarImage.m18911g(canvas);
                                        canvas.restore();
                                        if (!z6 && view.getTranslationY() != f3) {
                                            canvas.save();
                                        }
                                        if (view.getTranslationY() != f3) {
                                            canvas.restore();
                                        }
                                        return z4;
                                    }
                                }
                                z4 = z3;
                                z7 = z5;
                                f4 = 1.0f;
                                i3 = m18322b2 - 1;
                                if (g92Var.f21054Ya) {
                                }
                                checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f46325j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                                int measuredHeight2 = pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60155E0.getPaddingBottom();
                                if (g92Var.f21317q1) {
                                }
                                if (g92Var.m7939X2()) {
                                }
                                if (g92Var.getTransitionParams().f46347n2) {
                                }
                                if (!z6) {
                                    canvas.restore();
                                }
                                if (g92Var.mo7974f()) {
                                }
                                if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < paddingTop) {
                                }
                                if (!g92Var.mo8001l()) {
                                }
                                canvas.save();
                                if (checkBoxTranslation != 0.0f) {
                                }
                                if (g92Var instanceof g92) {
                                }
                                if (z7) {
                                }
                                if (g92Var.mo7951a()) {
                                }
                                if (z7) {
                                }
                                if (pr1Var.m23979w7() <= 0.0f) {
                                }
                                avatarImage.m18911g(canvas);
                                canvas.restore();
                                if (!z6) {
                                    canvas.save();
                                }
                                if (view.getTranslationY() != f3) {
                                }
                                return z4;
                            }
                        }
                        z4 = z3;
                        z7 = z5;
                        f4 = 1.0f;
                        checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                        layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f46325j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                        int measuredHeight22 = pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60155E0.getPaddingBottom();
                        if (g92Var.f21317q1) {
                        }
                        if (g92Var.m7939X2()) {
                        }
                        if (g92Var.getTransitionParams().f46347n2) {
                        }
                        if (!z6) {
                        }
                        if (g92Var.mo7974f()) {
                        }
                        if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < paddingTop) {
                        }
                        if (!g92Var.mo8001l()) {
                        }
                        canvas.save();
                        if (checkBoxTranslation != 0.0f) {
                        }
                        if (g92Var instanceof g92) {
                        }
                        if (z7) {
                        }
                        if (g92Var.mo7951a()) {
                        }
                        if (z7) {
                        }
                        if (pr1Var.m23979w7() <= 0.0f) {
                        }
                        avatarImage.m18911g(canvas);
                        canvas.restore();
                        if (!z6) {
                        }
                        if (view.getTranslationY() != f3) {
                        }
                        return z4;
                    }
                }
                z5 = false;
                if (pr1Var.f60155E0.f49444Z1) {
                }
                paddingTop = view.getPaddingTop() + (!z6 ? view.getTop() : (int) view.getY());
                if (g92Var.mo8001l()) {
                }
                z4 = z3;
                z7 = z5;
                f4 = 1.0f;
                checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f46325j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                int measuredHeight222 = pr1Var.f60155E0.getMeasuredHeight() - pr1Var.f60155E0.getPaddingBottom();
                if (g92Var.f21317q1) {
                }
                if (g92Var.m7939X2()) {
                }
                if (g92Var.getTransitionParams().f46347n2) {
                }
                if (!z6) {
                }
                if (g92Var.mo7974f()) {
                }
                if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < paddingTop) {
                }
                if (!g92Var.mo8001l()) {
                }
                canvas.save();
                if (checkBoxTranslation != 0.0f) {
                }
                if (g92Var instanceof g92) {
                }
                if (z7) {
                }
                if (g92Var.mo7951a()) {
                }
                if (z7) {
                }
                if (pr1Var.m23979w7() <= 0.0f) {
                }
                avatarImage.m18911g(canvas);
                canvas.restore();
                if (!z6) {
                }
                if (view.getTranslationY() != f3) {
                }
                return z4;
            }
        }
        z4 = z3;
        f3 = 0.0f;
        if (view.getTranslationY() != f3) {
        }
        return z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x04f1, code lost:
    
        if (r3.f49904M != r12.f52129id) goto L167;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x040a  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        oa2 oa2Var;
        int i2;
        float f5;
        float f6;
        TextPaint textPaint;
        int i3;
        String m31732M0;
        String m31732M02;
        String m31732M03;
        int i4;
        int i5;
        un1 un1Var;
        pr1 pr1Var;
        float f7;
        float f8;
        float f9;
        float f10;
        k7a k7aVar;
        float f11;
        Paint paint;
        int i6;
        int i7;
        float f12;
        Drawable drawable;
        float f13;
        super.onDraw(canvas);
        pr1 pr1Var2 = this.f75988J3;
        View view = pr1Var2.f60164E9;
        if (view != null) {
            float slidingOffsetX = view instanceof g92 ? ((g92) view).getSlidingOffsetX() : view instanceof pd2 ? ((pd2) view).getWalletSlidingOffset() : 0.0f;
            if (!pr1Var2.f60178F9 && !pr1Var2.f60267L9 && this.f76001v3 != 0.0f && slidingOffsetX != 0.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                float f14 = ((currentTimeMillis - this.f75999t3) / 180.0f) + this.f76000u3;
                this.f76000u3 = f14;
                if (f14 > 1.0f) {
                    this.f76000u3 = 1.0f;
                    f14 = 1.0f;
                }
                this.f75999t3 = currentTimeMillis;
                float interpolation = (1.0f - AbstractC0361gm.f23027F.getInterpolation(f14)) * this.f76001v3;
                if (interpolation == 0.0f) {
                    this.f76001v3 = 0.0f;
                }
                View view2 = pr1Var2.f60164E9;
                if (view2 instanceof g92) {
                    m29244M1((g92) view2, interpolation);
                }
                pr1Var2.m23699Qc(interpolation);
                h27 m26133a = rhg.m26133a(pr1Var2.f60164E9);
                if (m26133a != null && (m26133a.m9976t4() || h27.m9686Y4(m26133a.f25345k))) {
                    pr1Var2.m23680Od(false, false);
                }
                float f15 = this.f76000u3;
                if (f15 == 1.0f || f15 == 0.0f) {
                    pr1Var2.m23699Qc(0.0f);
                    pr1Var2.f60164E9 = null;
                }
                invalidate();
            }
            if (pr1Var2.f60164E9 != null && Thread.currentThread() == Looper.getMainLooper().getThread()) {
                ci4 ci4Var = this.f75980B3;
                float f16 = ci4Var.f8552a;
                float f17 = this.f76003x3;
                float f18 = f16 / f17;
                if (f18 > 1.0f) {
                    this.f75984F3 = true;
                }
                View view3 = pr1Var2.f60164E9;
                float m7943Y1 = view3 instanceof g92 ? ((g92) view3).m7943Y1(false) : view3 instanceof pd2 ? ((pd2) view3).getWalletSlidingOffset() : 0.0f;
                ci4 ci4Var2 = this.f76005z3;
                float f19 = ci4Var2.f8552a;
                f3 = 255.0f;
                ci4 ci4Var3 = this.f75982D3;
                f4 = 2.0f;
                tma tmaVar = this.f75983E3;
                tma tmaVar2 = this.f75981C3;
                if (f19 == 0.0f) {
                    tmaVar2.m27994d();
                    pr1Var = pr1Var2;
                    i = 2;
                    tmaVar2.f72728m.f75927i = 0.0d;
                    ci4Var.f8552a = 0.0f;
                    tmaVar.m27994d();
                    tmaVar.f72728m.f75927i = 0.0d;
                    ci4Var3.f8552a = 0.0f;
                    this.f75984F3 = false;
                } else {
                    pr1Var = pr1Var2;
                    i = 2;
                }
                float m8376a = ((float) tmaVar2.f72728m.f75927i) != f17 ? geh.m8376a(((-m7943Y1) - AbstractC0361gm.m8796M(20.0f)) / AbstractC0361gm.m8796M(30.0f), 0.0f, 1.0f) : 1.0f;
                if (m8376a == 1.0f) {
                    uma umaVar = tmaVar2.f72728m;
                    f7 = 20.0f;
                    f8 = m8376a;
                    if (((float) umaVar.f75927i) != f17) {
                        double d = f17;
                        umaVar.f75927i = d;
                        tmaVar2.m27998h();
                        tmaVar.f72728m.f75927i = d;
                        tmaVar.m27998h();
                    }
                } else {
                    f7 = 20.0f;
                    f8 = m8376a;
                }
                float f20 = m7943Y1 <= ((float) (-AbstractC0361gm.m8796M(f7))) ? f17 : 0.0f;
                tma tmaVar3 = this.f75979A3;
                uma umaVar2 = tmaVar3.f72728m;
                if (f20 != ((float) umaVar2.f75927i)) {
                    umaVar2.f75927i = f20;
                    if (!tmaVar3.f72721f) {
                        tmaVar3.m27998h();
                    }
                }
                float f21 = ci4Var2.f8552a / f17;
                pr1Var2 = pr1Var;
                h27 m26133a2 = rhg.m26133a(pr1Var2.f60164E9);
                float measuredWidth = (m7943Y1 * ((m26133a2 == null || !m26133a2.mo1466a4()) ? 1.0f : 0.5f)) + getMeasuredWidth();
                float measuredHeight = (pr1Var2.f60164E9.getMeasuredHeight() / 2.0f) + pr1Var2.f60164E9.getTop();
                if (this.f75984F3) {
                    f10 = f18;
                    f9 = 0.0f;
                } else {
                    f9 = 1.0f - f18;
                    f10 = f21;
                }
                float measuredWidth2 = getMeasuredWidth();
                float backgroundSizeY = pr1Var2.f60713q1.getBackgroundSizeY();
                float m23962u7 = pr1Var2.m23962u7(0.0f);
                k7a k7aVar2 = this.f75989j3;
                k7aVar2.m14186c(measuredWidth2, backgroundSizeY, 0.0f, m23962u7);
                Paint paint2 = this.f76004y3;
                if (f21 != 0.0f) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    f = 1.0f;
                    f2 = 0.0f;
                    rectF.set((int) ((paint2.getStrokeWidth() / 2.0f) + (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f10))), (int) ((paint2.getStrokeWidth() / 2.0f) + (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f10))), (int) (((AbstractC0361gm.m8796M(16.0f) * f10) + measuredWidth) - (paint2.getStrokeWidth() / 2.0f)), (int) (((AbstractC0361gm.m8796M(16.0f) * f10) + measuredHeight) - (paint2.getStrokeWidth() / 2.0f)));
                    if (f18 == 0.0f) {
                        k7aVar2.m14184a(paint2, f21);
                        f11 = f17;
                        k7aVar = k7aVar2;
                        paint = paint2;
                        canvas2 = canvas;
                        canvas2.drawArc(rectF, -90.0f, 360.0f * f8, false, paint);
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set((int) (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredWidth), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredHeight));
                        this.f75985G3.rewind();
                        Path.Direction direction = Path.Direction.CW;
                        this.f75985G3.addRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f) * f10, AbstractC0361gm.m8796M(16.0f) * f10, direction);
                        canvas2.drawPath(this.f75985G3, k7aVar.m14185b(0.6f * f21 * f8, 1));
                        i6 = (f9 > f2 ? 1 : (f9 == f2 ? 0 : -1));
                        if (i6 == 0) {
                            i7 = i6;
                            rectF2.set((int) (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f9)), (int) (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f9)), (int) ((AbstractC0361gm.m8796M(16.0f) * f9) + measuredWidth), (int) ((AbstractC0361gm.m8796M(16.0f) * f9) + measuredHeight));
                            this.f75985G3.rewind();
                            this.f75985G3.addRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), direction);
                            canvas2.save();
                            canvas2.clipPath(this.f75985G3, Region.Op.DIFFERENCE);
                        } else {
                            i7 = i6;
                        }
                        rectF2.set((int) (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredWidth), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredHeight));
                        this.f75985G3.rewind();
                        this.f75985G3.addRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f) * f10, AbstractC0361gm.m8796M(16.0f) * f10, direction);
                        canvas2.drawPath(this.f75985G3, k7aVar.m14185b(0.4f * f21, 1));
                        if (i7 != 0) {
                            canvas2.restore();
                        }
                        f12 = ci4Var3.f8552a / f11;
                        if (f12 != f2 && f12 != f) {
                            float f22 = f12 + f;
                            float strokeWidth = paint.getStrokeWidth();
                            f13 = (f - f12) * strokeWidth;
                            if (f13 != f2) {
                                rectF2.set((int) ((measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f22)) + f13), (int) ((measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f22)) + f13), (int) (((AbstractC0361gm.m8796M(16.0f) * f22) + measuredWidth) - f13), (int) (((AbstractC0361gm.m8796M(16.0f) * f22) + measuredHeight) - f13));
                                k7aVar.m14184a(paint, f21);
                                paint.setStrokeWidth(f13);
                                canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f) * f22, AbstractC0361gm.m8796M(16.0f) * f22, paint);
                                paint.setStrokeWidth(strokeWidth);
                            }
                        }
                        int i8 = (int) (f21 * 255.0f);
                        s7e s7eVar = this.f49483r2;
                        drawable = s7eVar == null ? s7eVar.getDrawable("drawableReplyIcon") : null;
                        if (drawable == null) {
                            drawable = w7e.m30817R0("drawableReplyIcon");
                        }
                        drawable.setAlpha(i8);
                        drawable.setBounds((int) (measuredWidth - ((drawable.getIntrinsicWidth() / 2) * f10)), (int) (measuredHeight - ((drawable.getIntrinsicHeight() / 2) * f10)), (int) (((drawable.getIntrinsicWidth() / 2) * f10) + measuredWidth), (int) (((drawable.getIntrinsicHeight() / 2) * f10) + measuredHeight));
                        drawable.draw(canvas2);
                        drawable.setAlpha(xm7.f86684d4);
                        if (pr1Var2.f60809wa != f2 || pr1Var2.isInPreviewMode() || pr1Var2.f60840yb || (i2 = pr1Var2.f60631k4) == 3 || i2 == 1) {
                            oa2Var = pr1Var2.f60839ya;
                            if (oa2Var != null) {
                                oa2Var.f49910S = 0.0f;
                                oa2Var.f49909R = false;
                                return;
                            }
                            return;
                        }
                        canvas2.save();
                        if (pr1Var2.f60151Da != f2) {
                            float measuredHeight2 = pr1Var2.f60155E0.getMeasuredHeight() - pr1Var2.f60809wa;
                            pr1 pr1Var3 = pr1Var2.f60137Ca;
                            f5 = (measuredHeight2 + (pr1Var3 == null ? f2 : pr1Var3.f60824xa)) * pr1Var2.f60151Da;
                        } else {
                            f5 = f2;
                        }
                        float measuredHeight3 = (getMeasuredHeight() - pr1Var2.f60638kb) - f5;
                        canvas2.translate(f2, measuredHeight3);
                        if (pr1Var2.f60839ya == null) {
                            i5 = ((AbstractC1224e) pr1Var2).currentAccount;
                            oa2 oa2Var2 = new oa2(i5, pr1Var2.fragmentView, pr1Var2.f60718q6, pr1Var2.f60537db, pr1Var2.f60552eb, pr1Var2.mo9327d(), pr1Var2.f60298Na);
                            pr1Var2.f60839ya = oa2Var2;
                            oa2Var2.f49914W = pr1Var2.f60271Ld.f30664e;
                            ArrayList arrayList = pr1Var2.f60625jc;
                            if (arrayList == null || arrayList.isEmpty()) {
                                boolean z = pr1Var2.f60117B4;
                                oa2 oa2Var3 = pr1Var2.f60839ya;
                                if (z) {
                                    oa2Var3.m18419g();
                                } else {
                                    oa2Var3.m18417e();
                                }
                            } else {
                                pr1Var2.f60839ya.m18418f((kjb) pr1Var2.f60625jc.get(0));
                            }
                            oa2 oa2Var4 = pr1Var2.f60839ya;
                            oa2Var4.f49901J.m18881H();
                            C1651vm c1651vm = oa2Var4.f49941p0;
                            if (c1651vm != null && (un1Var = oa2Var4.f49927e0) != null) {
                                c1651vm.m30191b(un1Var);
                            }
                            xm7.m32092f(oa2Var4.f49933i0).m32095b(oa2Var4, i);
                        }
                        oa2 oa2Var5 = pr1Var2.f60839ya;
                        int measuredWidth3 = getMeasuredWidth() - (pr1Var2.m23920p8() ? AbstractC0361gm.m8796M(71.0f) : 0);
                        ImageReceiver imageReceiver = oa2Var5.f49901J;
                        TextPaint textPaint2 = oa2Var5.f49928f;
                        TextPaint textPaint3 = oa2Var5.f49931h;
                        boolean z2 = oa2Var5.f49921b0;
                        if (measuredWidth3 == oa2Var5.f49922c) {
                            if (!z2 || (r12 = oa2Var5.f49903L) == null) {
                                f6 = 71.0f;
                            } else {
                                f6 = 71.0f;
                                textPaint = textPaint2;
                            }
                            float min = Math.min(f, pr1Var2.f60809wa / AbstractC0361gm.m8796M(110.0f));
                            float m8863Z1 = pr1Var2.m23920p8() ? AbstractC0361gm.m8863Z1(pr1Var2.m23979w7(), AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(f6)) : 0.0f;
                            float f23 = -(pr1Var2.m23555C7(ble.f5595c) + pr1Var2.f60452Y.getInputBubbleHeight() + pr1Var2.f60798w.m31247d() + AbstractC0361gm.m8796M(10.0f));
                            canvas2.translate(m8863Z1, f23);
                            pr1Var2.f60839ya.f49940o0.m14186c(getMeasuredWidth(), pr1Var2.f60713q1.getBackgroundSizeY(), m8863Z1, pr1Var2.m23962u7(measuredHeight3 + f23));
                            pr1Var2.f60839ya.m18414a(canvas2, pr1Var2.f60155E0, min, 1.0f - pr1Var2.f60151Da);
                            canvas2.restore();
                            if (pr1Var2.f60137Ca != null) {
                                canvas2.saveLayerAlpha(0.0f, 0.0f, r2.f60155E0.getMeasuredWidth(), pr1Var2.f60137Ca.f60155E0.getMeasuredHeight(), (int) (pr1Var2.f60151Da * f3), 31);
                                canvas2.translate(0.0f, (getMeasuredHeight() - pr1Var2.f60809wa) - f5);
                                pr1Var2.f60137Ca.f60155E0.draw(canvas2);
                                canvas2.restore();
                                return;
                            }
                            return;
                        }
                        f6 = 71.0f;
                        textPaint = textPaint2;
                        oa2Var5.f49924d = AbstractC0361gm.m8796M(56.0f) / f4;
                        oa2Var5.f49922c = measuredWidth3;
                        kjb kjbVar = oa2Var5.f49902K;
                        if (kjbVar != null) {
                            m31732M0 = kjbVar.title;
                        } else {
                            TLRPC.TL_forumTopic tL_forumTopic = oa2Var5.f49903L;
                            if (tL_forumTopic != null) {
                                m31732M0 = tL_forumTopic.title;
                            } else {
                                if (z2) {
                                    i3 = 0;
                                    m31732M0 = x96.m31752a0(null, null, 2131743690, ra7.m25539w1(oa2Var5.f49933i0).m25636O0(Long.valueOf(-oa2Var5.f49937m0)).title);
                                } else {
                                    i3 = 0;
                                    m31732M0 = x96.m31732M0(2131743693, null);
                                }
                                int measureText = (int) textPaint.measureText((CharSequence) m31732M0, i3, m31732M0.length());
                                oa2Var5.f49950y = measureText;
                                int m11245z = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText);
                                oa2Var5.f49950y = m11245z;
                                oa2Var5.f49945s = lxa.m15993c(m31732M0, textPaint, m11245z, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m11245z, 1, true);
                                if (!oa2Var5.f49917Z) {
                                    m31732M02 = x96.m31732M0(2131743691, null);
                                    m31732M03 = x96.m31732M0(2131745891, null);
                                } else if (z2) {
                                    m31732M02 = x96.m31732M0(2131743689, null);
                                    m31732M03 = x96.m31732M0(2131745890, null);
                                } else {
                                    boolean z3 = oa2Var5.f49919a0;
                                    if (z3 && (i4 = oa2Var5.f49918a) != oa2Var5.f49934j0 && i4 != 0) {
                                        m31732M02 = x96.m31732M0(2131743695, null);
                                        m31732M03 = x96.m31732M0(2131745894, null);
                                    } else if (z3) {
                                        m31732M02 = x96.m31732M0(2131743692, null);
                                        m31732M03 = x96.m31732M0(2131745892, null);
                                    } else {
                                        m31732M02 = x96.m31732M0(2131743694, null);
                                        m31732M03 = x96.m31732M0(2131745893, null);
                                    }
                                }
                                int measureText2 = (int) textPaint3.measureText(m31732M02);
                                oa2Var5.f49899H = measureText2;
                                oa2Var5.f49899H = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText2);
                                int i9 = oa2Var5.f49899H;
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                                oa2Var5.f49948w = new StaticLayout(m31732M02, textPaint3, i9, alignment, 1.0f, 0.0f, false);
                                int measureText3 = (int) textPaint3.measureText(m31732M03);
                                oa2Var5.f49900I = measureText3;
                                oa2Var5.f49900I = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText3);
                                oa2Var5.f49949x = new StaticLayout(m31732M03, textPaint3, oa2Var5.f49900I, alignment, 1.0f, 0.0f, false);
                                imageReceiver.m18912g0((oa2Var5.f49922c / f4) - (AbstractC0361gm.m8796M(40.0f) / f4), (AbstractC0361gm.m8796M(12.0f) + oa2Var5.f49924d) - (AbstractC0361gm.m8796M(40.0f) / f4), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
                                imageReceiver.m18928o0((int) (AbstractC0361gm.m8796M(40.0f) / f4));
                                oa2Var5.f49930g0.m17989d(AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(100.0f));
                                if (z2) {
                                    oa2Var5.f49904M = oa2Var5.f49903L == null ? 0L : r4.f52129id;
                                }
                                float min2 = Math.min(f, pr1Var2.f60809wa / AbstractC0361gm.m8796M(110.0f));
                                if (pr1Var2.m23920p8()) {
                                }
                                float f232 = -(pr1Var2.m23555C7(ble.f5595c) + pr1Var2.f60452Y.getInputBubbleHeight() + pr1Var2.f60798w.m31247d() + AbstractC0361gm.m8796M(10.0f));
                                canvas2.translate(m8863Z1, f232);
                                pr1Var2.f60839ya.f49940o0.m14186c(getMeasuredWidth(), pr1Var2.f60713q1.getBackgroundSizeY(), m8863Z1, pr1Var2.m23962u7(measuredHeight3 + f232));
                                pr1Var2.f60839ya.m18414a(canvas2, pr1Var2.f60155E0, min2, 1.0f - pr1Var2.f60151Da);
                                canvas2.restore();
                                if (pr1Var2.f60137Ca != null) {
                                }
                            }
                        }
                        i3 = 0;
                        int measureText4 = (int) textPaint.measureText((CharSequence) m31732M0, i3, m31732M0.length());
                        oa2Var5.f49950y = measureText4;
                        int m11245z2 = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText4);
                        oa2Var5.f49950y = m11245z2;
                        oa2Var5.f49945s = lxa.m15993c(m31732M0, textPaint, m11245z2, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m11245z2, 1, true);
                        if (!oa2Var5.f49917Z) {
                        }
                        int measureText22 = (int) textPaint3.measureText(m31732M02);
                        oa2Var5.f49899H = measureText22;
                        oa2Var5.f49899H = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText22);
                        int i92 = oa2Var5.f49899H;
                        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                        oa2Var5.f49948w = new StaticLayout(m31732M02, textPaint3, i92, alignment2, 1.0f, 0.0f, false);
                        int measureText32 = (int) textPaint3.measureText(m31732M03);
                        oa2Var5.f49900I = measureText32;
                        oa2Var5.f49900I = AbstractC0409hx.m11245z(60.0f, oa2Var5.f49922c, measureText32);
                        oa2Var5.f49949x = new StaticLayout(m31732M03, textPaint3, oa2Var5.f49900I, alignment2, 1.0f, 0.0f, false);
                        imageReceiver.m18912g0((oa2Var5.f49922c / f4) - (AbstractC0361gm.m8796M(40.0f) / f4), (AbstractC0361gm.m8796M(12.0f) + oa2Var5.f49924d) - (AbstractC0361gm.m8796M(40.0f) / f4), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
                        imageReceiver.m18928o0((int) (AbstractC0361gm.m8796M(40.0f) / f4));
                        oa2Var5.f49930g0.m17989d(AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(100.0f));
                        if (z2) {
                        }
                        float min22 = Math.min(f, pr1Var2.f60809wa / AbstractC0361gm.m8796M(110.0f));
                        if (pr1Var2.m23920p8()) {
                        }
                        float f2322 = -(pr1Var2.m23555C7(ble.f5595c) + pr1Var2.f60452Y.getInputBubbleHeight() + pr1Var2.f60798w.m31247d() + AbstractC0361gm.m8796M(10.0f));
                        canvas2.translate(m8863Z1, f2322);
                        pr1Var2.f60839ya.f49940o0.m14186c(getMeasuredWidth(), pr1Var2.f60713q1.getBackgroundSizeY(), m8863Z1, pr1Var2.m23962u7(measuredHeight3 + f2322));
                        pr1Var2.f60839ya.m18414a(canvas2, pr1Var2.f60155E0, min22, 1.0f - pr1Var2.f60151Da);
                        canvas2.restore();
                        if (pr1Var2.f60137Ca != null) {
                        }
                    } else {
                        canvas2 = canvas;
                        f11 = f17;
                        k7aVar = k7aVar2;
                    }
                } else {
                    canvas2 = canvas;
                    k7aVar = k7aVar2;
                    f = 1.0f;
                    f2 = 0.0f;
                    f11 = f17;
                }
                paint = paint2;
                RectF rectF22 = AbstractC0361gm.f23037P;
                rectF22.set((int) (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredWidth), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredHeight));
                this.f75985G3.rewind();
                Path.Direction direction2 = Path.Direction.CW;
                this.f75985G3.addRoundRect(rectF22, AbstractC0361gm.m8796M(16.0f) * f10, AbstractC0361gm.m8796M(16.0f) * f10, direction2);
                canvas2.drawPath(this.f75985G3, k7aVar.m14185b(0.6f * f21 * f8, 1));
                i6 = (f9 > f2 ? 1 : (f9 == f2 ? 0 : -1));
                if (i6 == 0) {
                }
                rectF22.set((int) (measuredWidth - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) (measuredHeight - (AbstractC0361gm.m8796M(16.0f) * f10)), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredWidth), (int) ((AbstractC0361gm.m8796M(16.0f) * f10) + measuredHeight));
                this.f75985G3.rewind();
                this.f75985G3.addRoundRect(rectF22, AbstractC0361gm.m8796M(16.0f) * f10, AbstractC0361gm.m8796M(16.0f) * f10, direction2);
                canvas2.drawPath(this.f75985G3, k7aVar.m14185b(0.4f * f21, 1));
                if (i7 != 0) {
                }
                f12 = ci4Var3.f8552a / f11;
                if (f12 != f2) {
                    float f222 = f12 + f;
                    float strokeWidth2 = paint.getStrokeWidth();
                    f13 = (f - f12) * strokeWidth2;
                    if (f13 != f2) {
                    }
                }
                int i82 = (int) (f21 * 255.0f);
                s7e s7eVar2 = this.f49483r2;
                if (s7eVar2 == null) {
                }
                if (drawable == null) {
                }
                drawable.setAlpha(i82);
                drawable.setBounds((int) (measuredWidth - ((drawable.getIntrinsicWidth() / 2) * f10)), (int) (measuredHeight - ((drawable.getIntrinsicHeight() / 2) * f10)), (int) (((drawable.getIntrinsicWidth() / 2) * f10) + measuredWidth), (int) (((drawable.getIntrinsicHeight() / 2) * f10) + measuredHeight));
                drawable.draw(canvas2);
                drawable.setAlpha(xm7.f86684d4);
                if (pr1Var2.f60809wa != f2) {
                }
                oa2Var = pr1Var2.f60839ya;
                if (oa2Var != null) {
                }
            }
        }
        canvas2 = canvas;
        f = 1.0f;
        f2 = 0.0f;
        f3 = 255.0f;
        f4 = 2.0f;
        i = 2;
        if (pr1Var2.f60809wa != f2) {
        }
        oa2Var = pr1Var2.f60839ya;
        if (oa2Var != null) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (this.f75988J3.f60584h == null) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            AccessibilityNodeInfo.CollectionInfo collectionInfo = accessibilityNodeInfo.getCollectionInfo();
            if (collectionInfo != null) {
                accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(collectionInfo.getRowCount(), 1, false));
            }
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        c09 c09Var;
        C1220a c1220a;
        pr1 pr1Var = this.f75988J3;
        iq1 iq1Var = pr1Var.f60150D9;
        iq1Var.getClass();
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC0361gm.m8955r(iq1Var.f36300f0);
            iq1Var.f36329z = false;
        }
        if (!this.f49444Z1 && ((c09Var = pr1Var.f60193Ga) == null || !c09Var.m3056a())) {
            boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if (c1220a.m19737E() || pr1Var.m23893m8()) {
                return onInterceptTouchEvent;
            }
            m29243L1(motionEvent);
            if (onInterceptTouchEvent || pr1Var.f60207H9) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        un1 un1Var;
        cq1 cq1Var;
        pr1 pr1Var = this.f75988J3;
        if (pr1Var.f60284Mb && pr1Var.f60269Lb && getMeasuredHeight() > 0 && getPaddingTop() <= 0) {
            pr1Var.f60665ma = true;
            pr1Var.m23854hd();
        }
        if (pr1Var.f60284Mb && pr1Var.f60269Lb && getMeasuredHeight() > 0 && getPaddingTop() > 0 && pr1Var.f60198H0 != null) {
            pr1Var.f60284Mb = false;
            pr1Var.f60183G0.f39581G = false;
            h27 h27Var = (h27) pr1Var.f60264L6[0].get(pr1Var.f60299Nb);
            int indexOf = h27Var != null ? pr1Var.f60354R6.indexOf(h27Var) : -1;
            if (indexOf >= 0) {
                int i5 = pr1Var.f60198H0.f9593N + indexOf;
                int m8796M = AbstractC0361gm.m8796M(pr1Var.f60344Qb ? 47.0f : 102.0f);
                int measuredHeight = ((getMeasuredHeight() - getPaddingBottom()) - ((int) pr1Var.f60462Y9)) - m8796M;
                int m23832f7 = pr1Var.m23832f7(h27Var, false);
                xn1 xn1Var = pr1Var.f60183G0;
                if (m23832f7 <= measuredHeight) {
                    xn1Var.mo15196h1(i5, 0, true);
                } else {
                    xn1Var.mo15196h1(i5, Math.max(AbstractC0361gm.m8796M(50.0f) + pr1Var.m23928q7(h27Var), m8796M), false);
                }
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        if (pr1Var.f60299Nb != 0 && (un1Var = pr1Var.f60155E0) != null && (cq1Var = pr1Var.f60198H0) != null && !cq1Var.f9597R && !un1Var.f49444Z1) {
            g92 m23741V6 = pr1Var.m23741V6();
            int i6 = pr1Var.f60314Ob;
            if (m23741V6 == null) {
                if (i6 != Integer.MIN_VALUE) {
                    pr1Var.m23869jb();
                }
            } else if (i6 != Integer.MIN_VALUE) {
                int top = m23741V6.getTop() - i6;
                if (top != 0) {
                    pr1Var.f60155E0.scrollBy(0, top);
                }
            } else if (pr1Var.f60155E0.getPaddingTop() > 0 && !pr1Var.f60284Mb) {
                pr1Var.f60314Ob = m23741V6.getTop();
            }
        }
        int i7 = this.f75990k3;
        int i8 = i3 - i;
        if (i7 != i8) {
            if (i7 != 0) {
                pr1Var.m23684P7(false);
            }
            this.f75990k3 = i8;
        }
        int measuredHeight2 = getMeasuredHeight();
        if (this.f75987I3 != measuredHeight2) {
            this.f75986H3 = true;
            wn1 wn1Var = pr1Var.f60169F0;
            if (wn1Var != null) {
                wn1Var.mo2463g();
            }
            pr1Var.f60823x9.m33217a();
            this.f75986H3 = false;
            this.f75987I3 = measuredHeight2;
        }
        pr1Var.f60690o6 = false;
        iq1 iq1Var = pr1Var.f60150D9;
        if (iq1Var != null && iq1Var.m14159w()) {
            pr1Var.f60150D9.mo14158v();
        }
        pr1Var.m23762X7();
        pr1Var.m23937r8();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1220a c1220a;
        oa2 oa2Var;
        pr1 pr1Var = this.f75988J3;
        ik0 ik0Var = pr1Var.f60271Ld;
        iq1 iq1Var = pr1Var.f60150D9;
        iq1Var.getClass();
        final byte b = 3;
        final byte b2 = 0;
        final byte b3 = 1;
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC0361gm.m8955r(iq1Var.f36300f0);
            iq1Var.f36329z = false;
        }
        if (motionEvent.getAction() == 0) {
            pr1Var.f60507bb = true;
        }
        if (pr1Var.f60809wa != 0.0f && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            float min = Math.min(1.0f, pr1Var.f60809wa / AbstractC0361gm.m8796M(110.0f));
            final byte b4 = 2;
            if (motionEvent.getAction() != 1 || min != 1.0f || (oa2Var = pr1Var.f60839ya) == null || oa2Var.f49913V) {
                oa2 oa2Var2 = pr1Var.f60839ya;
                if (oa2Var2 != null && oa2Var2.f49913V) {
                    long currentTimeMillis = System.currentTimeMillis();
                    oa2 oa2Var3 = pr1Var.f60839ya;
                    if (currentTimeMillis - oa2Var3.f49916Y < 500 && oa2Var3.f49908Q) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        pr1Var.f60853za = animatorSet;
                        if (pr1Var.f60839ya != null) {
                            ik0Var.m11910a(false, true);
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(pr1Var.f60809wa, AbstractC0361gm.m8796M(111.0f));
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tn1

                            /* renamed from: b */
                            public final /* synthetic */ un1 f72756b;

                            {
                                this.f72756b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b3;
                                un1 un1Var = this.f72756b;
                                switch (b5) {
                                    case 0:
                                        pr1 pr1Var2 = un1Var.f75988J3;
                                        pr1Var2.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var2.f60155E0.invalidate();
                                        break;
                                    case 1:
                                        pr1 pr1Var3 = un1Var.f75988J3;
                                        pr1Var3.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var3.f60155E0.invalidate();
                                        break;
                                    case 2:
                                        pr1 pr1Var4 = un1Var.f75988J3;
                                        pr1Var4.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var4.f60155E0.invalidate();
                                        break;
                                    default:
                                        pr1 pr1Var5 = un1Var.f75988J3;
                                        pr1Var5.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var5.f60155E0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat.setDuration(400L);
                        ofFloat.setInterpolator(b03.f3706f);
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(AbstractC0361gm.m8796M(111.0f), 0.0f);
                        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tn1

                            /* renamed from: b */
                            public final /* synthetic */ un1 f72756b;

                            {
                                this.f72756b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                un1 un1Var = this.f72756b;
                                switch (b5) {
                                    case 0:
                                        pr1 pr1Var2 = un1Var.f75988J3;
                                        pr1Var2.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var2.f60155E0.invalidate();
                                        break;
                                    case 1:
                                        pr1 pr1Var3 = un1Var.f75988J3;
                                        pr1Var3.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var3.f60155E0.invalidate();
                                        break;
                                    case 2:
                                        pr1 pr1Var4 = un1Var.f75988J3;
                                        pr1Var4.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var4.f60155E0.invalidate();
                                        break;
                                    default:
                                        pr1 pr1Var5 = un1Var.f75988J3;
                                        pr1Var5.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        pr1Var5.f60155E0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat2.setStartDelay(600L);
                        ofFloat2.setDuration(250L);
                        ofFloat2.setInterpolator(i82.f29496V);
                        animatorSet.playSequentially(ofFloat, ofFloat2);
                        animatorSet.start();
                    }
                }
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(pr1Var.f60809wa, 0.0f);
                pr1Var.f60853za = ofFloat3;
                if (pr1Var.f60839ya != null) {
                    ik0Var.m11910a(false, true);
                }
                ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tn1

                    /* renamed from: b */
                    public final /* synthetic */ un1 f72756b;

                    {
                        this.f72756b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b;
                        un1 un1Var = this.f72756b;
                        switch (b5) {
                            case 0:
                                pr1 pr1Var2 = un1Var.f75988J3;
                                pr1Var2.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var2.f60155E0.invalidate();
                                break;
                            case 1:
                                pr1 pr1Var3 = un1Var.f75988J3;
                                pr1Var3.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var3.f60155E0.invalidate();
                                break;
                            case 2:
                                pr1 pr1Var4 = un1Var.f75988J3;
                                pr1Var4.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var4.f60155E0.invalidate();
                                break;
                            default:
                                pr1 pr1Var5 = un1Var.f75988J3;
                                pr1Var5.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var5.f60155E0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat3.setDuration(250L);
                ofFloat3.setInterpolator(i82.f29496V);
                ofFloat3.start();
            } else if (oa2Var.f49906O != 1.0f) {
                float f = pr1Var.f60809wa;
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, AbstractC0361gm.m8796M(8.0f) + f);
                pr1Var.f60853za = ofFloat4;
                ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tn1

                    /* renamed from: b */
                    public final /* synthetic */ un1 f72756b;

                    {
                        this.f72756b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        un1 un1Var = this.f72756b;
                        switch (b5) {
                            case 0:
                                pr1 pr1Var2 = un1Var.f75988J3;
                                pr1Var2.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var2.f60155E0.invalidate();
                                break;
                            case 1:
                                pr1 pr1Var3 = un1Var.f75988J3;
                                pr1Var3.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var3.f60155E0.invalidate();
                                break;
                            case 2:
                                pr1 pr1Var4 = un1Var.f75988J3;
                                pr1Var4.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var4.f60155E0.invalidate();
                                break;
                            default:
                                pr1 pr1Var5 = un1Var.f75988J3;
                                pr1Var5.f60809wa = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                pr1Var5.f60155E0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat4.setDuration(200L);
                b03 b03Var = b03.f3706f;
                ofFloat4.setInterpolator(b03Var);
                ofFloat4.start();
                final oa2 oa2Var4 = pr1Var.f60839ya;
                fl1 fl1Var = new fl1(this, (byte) 5);
                AnimatorSet animatorSet2 = oa2Var4.f49905N;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    oa2Var4.f49905N.cancel();
                }
                oa2Var4.f49923c0 = fl1Var;
                oa2Var4.f49905N = new AnimatorSet();
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(oa2Var4.f49906O, 1.0f);
                ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ma2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        oa2 oa2Var5 = oa2Var4;
                        oa2Var5.getClass();
                        switch (b5) {
                            case 0:
                                oa2Var5.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                oa2Var5.f49915X.invalidate();
                                un1 un1Var = oa2Var5.f49927e0;
                                if (un1Var != null) {
                                    un1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                oa2Var5.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                un1 un1Var2 = oa2Var5.f49927e0;
                                if (un1Var2 != null) {
                                    un1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(oa2Var4.f49907P, 0.0f);
                ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ma2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b3;
                        oa2 oa2Var5 = oa2Var4;
                        oa2Var5.getClass();
                        switch (b5) {
                            case 0:
                                oa2Var5.f49906O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                oa2Var5.f49915X.invalidate();
                                un1 un1Var = oa2Var5.f49927e0;
                                if (un1Var != null) {
                                    un1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                oa2Var5.f49907P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                un1 un1Var2 = oa2Var5.f49927e0;
                                if (un1Var2 != null) {
                                    un1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                oa2Var4.f49905N.addListener(new qv0(oa2Var4, (byte) 26));
                oa2Var4.f49905N.playTogether(ofFloat5, ofFloat6);
                oa2Var4.f49905N.setDuration(120L);
                oa2Var4.f49905N.setInterpolator(b03Var);
                oa2Var4.f49905N.start();
            } else {
                pr1Var.m23652M4();
            }
        }
        if (!this.f49444Z1) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if (c1220a.m19737E() || pr1Var.m23893m8()) {
                return onTouchEvent;
            }
            m29243L1(motionEvent);
            if (pr1Var.f60267L9 || pr1Var.f60207H9 || onTouchEvent) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f75988J3.f60707p9 != null) {
            return false;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        hk9 m8072y4;
        zmf zmfVar;
        super.requestDisallowInterceptTouchEvent(z);
        View view = this.f75988J3.f60164E9;
        if (view != null) {
            if ((view instanceof g92) && (m8072y4 = ((g92) view).m8072y4()) != null && (zmfVar = m8072y4.f27389j0) != null && m8072y4.f27390k0 && zmfVar.f93798w && !zmfVar.f93762E) {
                if (!zmfVar.f93799x) {
                    return;
                }
                if (!zmfVar.f93800y && (zmfVar.f93769L & 3) != 1) {
                    return;
                }
            }
            m29243L1(null);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f75986H3) {
            return;
        }
        yr1 yr1Var = this.f75988J3.f60494ad;
        if (yr1Var.f90684b != 0) {
            int childCount = yr1Var.f90683a.getChildCount();
            for (int i = 0; i < childCount; i++) {
                yr1Var.f90683a.getChildAt(i).forceLayout();
            }
        }
        super.requestLayout();
    }

    @Override // p000.o59
    /* renamed from: s1 */
    public final void mo18295s1(View view, float f, float f2, boolean z) {
        c27 currentMessagesGroup;
        super.mo18295s1(view, f, f2, z);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            h27 messageObject = g92Var.getMessageObject();
            if (messageObject.m9868V3() || messageObject.m9915h3() || (currentMessagesGroup = g92Var.getCurrentMessagesGroup()) == null) {
                return;
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != view && (childAt instanceof g92)) {
                    g92 g92Var2 = (g92) childAt;
                    if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup) {
                        g92Var2.setPressed(z);
                    }
                }
            }
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView
    public final void setItemAnimator(x59 x59Var) {
        if (this.f49444Z1) {
            return;
        }
        super.setItemAnimator(x59Var);
    }

    @Override // p000.o59, android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            pr1 pr1Var = this.f75988J3;
            pr1Var.m23752W7();
            pr1Var.m23772Y7();
        }
    }
}
