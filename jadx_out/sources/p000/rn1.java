package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn1 extends nq1 {

    /* renamed from: A3 */
    public final dma f63987A3;

    /* renamed from: B3 */
    public final jg4 f63988B3;

    /* renamed from: C3 */
    public final dma f63989C3;

    /* renamed from: D3 */
    public boolean f63990D3;

    /* renamed from: E3 */
    private Path f63991E3;

    /* renamed from: F3 */
    public boolean f63992F3;

    /* renamed from: G3 */
    public int f63993G3;

    /* renamed from: H3 */
    public final /* synthetic */ vr1 f63994H3;

    /* renamed from: h3 */
    public int f63995h3;

    /* renamed from: i3 */
    public final ArrayList f63996i3;

    /* renamed from: j3 */
    public final ArrayList f63997j3;

    /* renamed from: k3 */
    public final ArrayList f63998k3;

    /* renamed from: l3 */
    public final ArrayList f63999l3;

    /* renamed from: m3 */
    public final ArrayList f64000m3;

    /* renamed from: n3 */
    public int f64001n3;

    /* renamed from: o3 */
    public int f64002o3;

    /* renamed from: p3 */
    public int f64003p3;

    /* renamed from: q3 */
    public long f64004q3;

    /* renamed from: r3 */
    public float f64005r3;

    /* renamed from: s3 */
    public float f64006s3;

    /* renamed from: t3 */
    public boolean f64007t3;

    /* renamed from: u3 */
    public final float f64008u3;

    /* renamed from: v3 */
    public final Paint f64009v3;

    /* renamed from: w3 */
    public final Paint f64010w3;

    /* renamed from: x3 */
    public final jg4 f64011x3;

    /* renamed from: y3 */
    public final dma f64012y3;

    /* renamed from: z3 */
    public final jg4 f64013z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn1(vr1 vr1Var, Context context, tr1 tr1Var) {
        super(vr1Var, context, tr1Var);
        this.f63994H3 = vr1Var;
        this.f63996i3 = new ArrayList();
        this.f63997j3 = new ArrayList();
        this.f63998k3 = new ArrayList();
        this.f63999l3 = new ArrayList();
        this.f64000m3 = new ArrayList(10);
        this.f64008u3 = 2000.0f;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f64009v3 = paint;
        Paint paint2 = new Paint(1);
        this.f64010w3 = paint2;
        jg4 jg4Var = new jg4(0.0f);
        this.f64011x3 = jg4Var;
        dma dmaVar = new dma(jg4Var);
        dmaVar.f13208h = 0.0f;
        dmaVar.f13207g = 2000.0f;
        dmaVar.f13213m = gc1.m8871l(0.0f, 1500.0f, 1.0f);
        final byte b2 = 0;
        dmaVar.m5798b(new ao3(this) { // from class: qn1

            /* renamed from: b */
            public final /* synthetic */ rn1 f60243b;

            {
                this.f60243b = this;
            }

            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar2, float f, float f2) {
                byte b3 = b2;
                rn1 rn1Var = this.f60243b;
                switch (b3) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.f64012y3 = dmaVar;
        jg4 jg4Var2 = new jg4(0.0f);
        this.f64013z3 = jg4Var2;
        dma dmaVar2 = new dma(jg4Var2);
        dmaVar2.f13208h = 0.0f;
        dmaVar2.f13213m = gc1.m8871l(0.0f, 400.0f, 0.5f);
        dmaVar2.m5798b(new ao3(this) { // from class: qn1

            /* renamed from: b */
            public final /* synthetic */ rn1 f60243b;

            {
                this.f60243b = this;
            }

            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar22, float f, float f2) {
                byte b3 = b;
                rn1 rn1Var = this.f60243b;
                switch (b3) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.f63987A3 = dmaVar2;
        jg4 jg4Var3 = new jg4(0.0f);
        this.f63988B3 = jg4Var3;
        dma dmaVar3 = new dma(jg4Var3);
        dmaVar3.f13208h = 0.0f;
        dmaVar3.f13213m = gc1.m8871l(0.0f, 200.0f, 1.0f);
        final byte b3 = 2;
        dmaVar3.m5798b(new ao3(this) { // from class: qn1

            /* renamed from: b */
            public final /* synthetic */ rn1 f60243b;

            {
                this.f60243b = this;
            }

            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar22, float f, float f2) {
                byte b32 = b3;
                rn1 rn1Var = this.f60243b;
                switch (b32) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.f63989C3 = dmaVar3;
        this.f63991E3 = new Path();
        this.f63993G3 = 0;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0459  */
    /* renamed from: G1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23696G1(Canvas canvas, RectF rectF) {
        int i;
        int i2;
        float f;
        vr1 vr1Var;
        float f2;
        int i3;
        float f3;
        int i4;
        r07 r07Var;
        int i5;
        ArrayList arrayList;
        q07 q07Var;
        boolean z;
        int i6;
        r07 currentMessagesGroup;
        int i7;
        int backgroundDrawableLeft;
        int backgroundDrawableRight;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z2;
        C1223a c1223a;
        int measuredHeight;
        int i15;
        int i16;
        C1223a c1223a2;
        int measuredHeight2;
        rn1 rn1Var = this;
        Canvas canvas2 = canvas;
        int childCount = rn1Var.getChildCount();
        r07 r07Var2 = null;
        int i17 = 0;
        while (true) {
            i = 8;
            i2 = 2;
            f = 0.0f;
            vr1Var = rn1Var.f63994H3;
            if (i17 >= childCount) {
                f2 = 1.0f;
                break;
            }
            View childAt = rn1Var.getChildAt(i17);
            f2 = 1.0f;
            if (childAt.getVisibility() != 4 && childAt.getVisibility() != 8 && !vr1Var.m28235Xa(childAt, rectF)) {
                if (childAt instanceof o92) {
                    canvas2.save();
                    canvas2.translate(childAt.getX(), childAt.getY());
                    ((o92) childAt).m17303a(canvas2);
                    canvas2.restore();
                } else if (vr1Var.f76769D0.f16116n && (childAt instanceof cn0)) {
                    float measuredHeight3 = ((((rn1Var.getMeasuredHeight() - vr1Var.f76983R9) - vr1Var.f77111ab) / 2.0f) - (childAt.getMeasuredHeight() / 2)) + vr1Var.f76983R9;
                    if (!((cn0) childAt).f9103J && !vr1Var.f76727A0.f25904W1) {
                        if (childAt.getTop() > measuredHeight3) {
                            childAt.setTranslationY(measuredHeight3 - childAt.getTop());
                        } else {
                            childAt.setTranslationY(0.0f);
                        }
                    }
                } else if (childAt instanceof m7c) {
                    float measuredHeight4 = ((((rn1Var.getMeasuredHeight() - vr1Var.f76983R9) - vr1Var.f77111ab) / 2.0f) - (childAt.getMeasuredHeight() / 2)) + vr1Var.f76983R9;
                    if (!((m7c) childAt).f41472P && !vr1Var.f76727A0.f25904W1) {
                        if (childAt.getTop() > measuredHeight4) {
                            childAt.setTranslationY(measuredHeight4 - childAt.getTop());
                        } else {
                            childAt.setTranslationY(0.0f);
                        }
                    }
                } else {
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        r07 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                        if (currentMessagesGroup2 == null || currentMessagesGroup2 != r07Var2) {
                            o07 currentPosition = g92Var.getCurrentPosition();
                            nz6 backgroundDrawable = g92Var.getBackgroundDrawable();
                            if ((backgroundDrawable.f47376f || g92Var.m8770z2()) && (currentPosition == null || (currentPosition.f47446l & 2) != 0)) {
                                boolean z3 = g92Var.f21750z6;
                                ckb ckbVar = rn1Var.f25944o2;
                                z2 = true;
                                if (z3 || g92Var.f21024A6) {
                                    i14 = i17;
                                    if (currentPosition == null) {
                                        Paint m10112c1 = rn1Var.m10112c1("paintChatMessageBackgroundSelected");
                                        tr1 tr1Var = vr1Var.f76779Da;
                                        if ((tr1Var == null || !tr1Var.f71253q) && m10112c1 != null) {
                                            if (vr1Var.mo9859X7()) {
                                                measuredHeight = vr1Var.f76727A0.getTop();
                                            } else {
                                                c1223a = ((AbstractC1227e) vr1Var).actionBar;
                                                measuredHeight = c1223a.getMeasuredHeight();
                                            }
                                            float backgroundTranslationY = measuredHeight - vr1Var.f77275m1.getBackgroundTranslationY();
                                            int backgroundSizeY = vr1Var.f77275m1.getBackgroundSizeY();
                                            tr1 tr1Var2 = vr1Var.f76779Da;
                                            if (tr1Var2 != null) {
                                                tr1Var2.mo2986c(g92Var.getX(), backgroundTranslationY, rn1Var.getMeasuredWidth(), backgroundSizeY);
                                            } else {
                                                gkb.m9634q(g92Var.getX(), backgroundTranslationY, rn1Var.getMeasuredWidth(), backgroundSizeY);
                                            }
                                        } else {
                                            m10112c1 = gkb.f23665a2;
                                            m10112c1.setColor(gkb.m9653w0(gkb.f24251yd, ckbVar));
                                        }
                                        Paint paint = m10112c1;
                                        canvas2.save();
                                        canvas2.translate(0.0f, g92Var.getTranslationY());
                                        int alpha = paint.getAlpha();
                                        paint.setAlpha((int) (g92Var.getAlpha() * g92Var.getHighlightAlpha() * alpha));
                                        canvas2.drawRect(0.0f, g92Var.getTop(), rn1Var.getMeasuredWidth(), g92Var.getBottom(), paint);
                                        paint.setAlpha(alpha);
                                        canvas2.restore();
                                    }
                                } else {
                                    int y = (int) g92Var.getY();
                                    canvas2.save();
                                    if (currentPosition == null) {
                                        i15 = g92Var.getMeasuredHeight();
                                        i14 = i17;
                                    } else {
                                        int measuredHeight5 = g92Var.getMeasuredHeight() + y;
                                        long j = 0;
                                        float f4 = 0.0f;
                                        int i18 = 0;
                                        while (i18 < childCount) {
                                            View childAt2 = rn1Var.getChildAt(i18);
                                            int i19 = i17;
                                            if (childAt2 instanceof g92) {
                                                g92 g92Var2 = (g92) childAt2;
                                                if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup2) {
                                                    nz6 backgroundDrawable2 = g92Var2.getBackgroundDrawable();
                                                    i16 = i18;
                                                    y = Math.min(y, (int) g92Var2.getY());
                                                    measuredHeight5 = Math.max(measuredHeight5, g92Var2.getMeasuredHeight() + ((int) g92Var2.getY()));
                                                    long j2 = backgroundDrawable2.f47382l;
                                                    if (j2 > j) {
                                                        j = j2;
                                                        f = g92Var2.getX() + backgroundDrawable2.f47378h;
                                                        f4 = g92Var2.getY() + backgroundDrawable2.f47379i;
                                                    }
                                                    i18 = i16 + 1;
                                                    i17 = i19;
                                                }
                                            }
                                            i16 = i18;
                                            i18 = i16 + 1;
                                            i17 = i19;
                                        }
                                        i14 = i17;
                                        backgroundDrawable.f47380j = f;
                                        backgroundDrawable.f47381k = f4 - y;
                                        i15 = measuredHeight5 - y;
                                    }
                                    int i20 = i15 + y;
                                    canvas2.clipRect(0, y, rn1Var.getMeasuredWidth(), i20);
                                    Paint m10112c12 = rn1Var.m10112c1("paintChatMessageBackgroundSelected");
                                    tr1 tr1Var3 = vr1Var.f76779Da;
                                    if (tr1Var3 == null || tr1Var3.f71253q || m10112c12 == null) {
                                        backgroundDrawable.f47372b = null;
                                        backgroundDrawable.f47371a.setColor(gkb.m9653w0(gkb.f24251yd, ckbVar));
                                    } else {
                                        backgroundDrawable.f47372b = m10112c12;
                                        if (vr1Var.mo9859X7()) {
                                            measuredHeight2 = vr1Var.f76727A0.getTop();
                                        } else {
                                            c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                                            measuredHeight2 = c1223a2.getMeasuredHeight();
                                        }
                                        float backgroundTranslationY2 = measuredHeight2 - vr1Var.f77275m1.getBackgroundTranslationY();
                                        int backgroundSizeY2 = vr1Var.f77275m1.getBackgroundSizeY();
                                        tr1 tr1Var4 = vr1Var.f76779Da;
                                        if (tr1Var4 != null) {
                                            tr1Var4.mo2986c(g92Var.getX(), backgroundTranslationY2, rn1Var.getMeasuredWidth(), backgroundSizeY2);
                                        } else {
                                            gkb.m9634q(g92Var.getX(), backgroundTranslationY2, rn1Var.getMeasuredWidth(), backgroundSizeY2);
                                        }
                                    }
                                    backgroundDrawable.setBounds(0, y, rn1Var.getMeasuredWidth(), i20);
                                    backgroundDrawable.draw(canvas2);
                                    canvas2.restore();
                                }
                            } else {
                                i14 = i17;
                                z2 = true;
                            }
                            r07Var2 = currentMessagesGroup2;
                        } else {
                            i14 = i17;
                            z2 = true;
                        }
                        if (vr1Var.f77124b9 != g92Var && currentMessagesGroup2 == null && g92Var.m8597K0()) {
                            canvas2.save();
                            canvas2.translate(g92Var.getX(), g92Var.getY() + g92Var.getPaddingTop());
                            if (g92Var.getScaleX() != 1.0f) {
                                canvas2.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX(), g92Var.getHeight() >> 1);
                            }
                            g92Var.m8602L0(canvas2, z2, false);
                            canvas2.restore();
                        }
                    } else {
                        i14 = i17;
                        if (childAt instanceof ai1) {
                            ai1 ai1Var = (ai1) childAt;
                            if (ai1Var.m989Q()) {
                                canvas2.save();
                                canvas2.translate(ai1Var.getX(), ai1Var.getY() + ai1Var.getPaddingTop());
                                canvas2.scale(ai1Var.getScaleX(), ai1Var.getScaleY(), ai1Var.getMeasuredWidth() / 2.0f, ai1Var.getMeasuredHeight() / 2.0f);
                                canvas2.translate(vr1Var.m28370n7() / 2.0f, 0.0f);
                                ai1Var.m981E(canvas2, true);
                                ai1Var.m984H(canvas2, true);
                                canvas2.restore();
                            }
                        }
                    }
                    i17 = i14 + 1;
                }
            }
            i14 = i17;
            i17 = i14 + 1;
        }
        View view = vr1Var.f77124b9;
        r07 currentMessagesGroup3 = view instanceof g92 ? ((g92) view).getCurrentMessagesGroup() : null;
        int i21 = 0;
        while (i21 < 3) {
            ArrayList arrayList2 = rn1Var.f64000m3;
            arrayList2.clear();
            if (i21 != i2 || vr1Var.f76727A0.f25904W1) {
                int i22 = 0;
                while (i22 < childCount) {
                    View childAt3 = vr1Var.f76727A0.getChildAt(i22);
                    if (childAt3 instanceof g92) {
                        g92 g92Var3 = (g92) childAt3;
                        if (childAt3.getY() <= vr1Var.f76727A0.getHeight() && childAt3.getY() + childAt3.getHeight() >= f && g92Var3.getVisibility() != i && (currentMessagesGroup = g92Var3.getCurrentMessagesGroup()) != null) {
                            q07 q07Var2 = currentMessagesGroup.f61813m;
                            if (i21 == 0) {
                                i6 = i;
                                i7 = 1;
                                if (currentMessagesGroup.f61804d.size() == 1) {
                                    i22++;
                                    i = i6;
                                    i2 = 2;
                                    f = 0.0f;
                                }
                            } else {
                                i6 = i;
                                i7 = 1;
                            }
                            if ((i21 != i7 || q07Var2.f58655i) && ((i21 != 0 || !g92Var3.getMessageObject().f78710Z) && (i21 != 1 || g92Var3.getMessageObject().f78710Z))) {
                                boolean z4 = g92Var3.f21231Oa;
                                if (i21 == i2) {
                                    if (!z4) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                        q07Var2.f58647a = 0;
                                        q07Var2.f58648b = 0;
                                        q07Var2.f58649c = 0;
                                        q07Var2.f58650d = 0;
                                        q07Var2.f58658l = false;
                                        q07Var2.f58657k = false;
                                        q07Var2.f58659m = g92Var3;
                                        arrayList2.add(currentMessagesGroup);
                                    }
                                    q07Var2.f58657k = g92Var3.m8594J2();
                                    q07Var2.f58658l = g92Var3.m8590I2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f47446l & 4) == 0) {
                                        backgroundDrawableTop -= AbstractC1097nl.m16645M(10.0f);
                                    }
                                    i8 = backgroundDrawableTop;
                                    if ((g92Var3.getCurrentPosition().f47446l & 8) == 0) {
                                        backgroundDrawableBottom = AbstractC1097nl.m16645M(10.0f) + backgroundDrawableBottom;
                                    }
                                    i9 = backgroundDrawableBottom;
                                    if (g92Var3.f21231Oa) {
                                        q07Var2.f58659m = g92Var3;
                                    }
                                    i10 = q07Var2.f58648b;
                                    if (i10 != 0 || i8 < i10) {
                                        q07Var2.f58648b = i8;
                                    }
                                    i11 = q07Var2.f58650d;
                                    if (i11 != 0 || i9 > i11) {
                                        q07Var2.f58650d = i9;
                                    }
                                    i12 = q07Var2.f58647a;
                                    if (i12 != 0 || backgroundDrawableLeft < i12) {
                                        q07Var2.f58647a = backgroundDrawableLeft;
                                    }
                                    i13 = q07Var2.f58649c;
                                    if (i13 != 0 || backgroundDrawableRight > i13) {
                                        q07Var2.f58649c = backgroundDrawableRight;
                                    }
                                } else {
                                    if (z4) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                    }
                                    q07Var2.f58657k = g92Var3.m8594J2();
                                    q07Var2.f58658l = g92Var3.m8590I2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop2 = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom2 = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f47446l & 4) == 0) {
                                    }
                                    i8 = backgroundDrawableTop2;
                                    if ((g92Var3.getCurrentPosition().f47446l & 8) == 0) {
                                    }
                                    i9 = backgroundDrawableBottom2;
                                    if (g92Var3.f21231Oa) {
                                    }
                                    i10 = q07Var2.f58648b;
                                    if (i10 != 0) {
                                    }
                                    q07Var2.f58648b = i8;
                                    i11 = q07Var2.f58650d;
                                    if (i11 != 0) {
                                    }
                                    q07Var2.f58650d = i9;
                                    i12 = q07Var2.f58647a;
                                    if (i12 != 0) {
                                    }
                                    q07Var2.f58647a = backgroundDrawableLeft;
                                    i13 = q07Var2.f58649c;
                                    if (i13 != 0) {
                                    }
                                    q07Var2.f58649c = backgroundDrawableRight;
                                }
                            }
                            i22++;
                            i = i6;
                            i2 = 2;
                            f = 0.0f;
                        }
                    }
                    i6 = i;
                    i22++;
                    i = i6;
                    i2 = 2;
                    f = 0.0f;
                }
                i3 = i;
                int i23 = 0;
                while (i23 < arrayList2.size()) {
                    r07 r07Var3 = (r07) arrayList2.get(i23);
                    q07 q07Var3 = r07Var3.f61813m;
                    ArrayList arrayList3 = r07Var3.f61804d;
                    float m8634T1 = q07Var3.f58659m.m8634T1(true);
                    float f5 = q07Var3.f58647a + m8634T1 + q07Var3.f58651e;
                    float f6 = q07Var3.f58648b + q07Var3.f58652f;
                    float f7 = q07Var3.f58653g + q07Var3.f58649c + m8634T1;
                    float f8 = q07Var3.f58650d + q07Var3.f58654h;
                    if (!q07Var3.f58656j) {
                        f6 += q07Var3.f58659m.getTranslationY();
                        f8 += q07Var3.f58659m.getTranslationY();
                    }
                    float f9 = f6;
                    if (f8 > AbstractC1097nl.m16645M(20.0f) + vr1Var.f76727A0.getMeasuredHeight()) {
                        f8 = AbstractC1097nl.m16645M(20.0f) + vr1Var.f76727A0.getMeasuredHeight();
                    }
                    boolean z5 = (q07Var3.f58659m.getScaleX() == f2 && q07Var3.f58659m.getScaleY() == f2) ? false : true;
                    if (z5) {
                        canvas2.save();
                        r07Var = r07Var3;
                        i5 = i21;
                        arrayList = arrayList2;
                        canvas2.scale(q07Var3.f58659m.getScaleX(), q07Var3.f58659m.getScaleY(), gc1.m8884y(f7, f5, 2.0f, f5), gc1.m8884y(f8, f9, 2.0f, f9));
                    } else {
                        r07Var = r07Var3;
                        i5 = i21;
                        arrayList = arrayList2;
                    }
                    int size = arrayList3.size();
                    int i24 = 0;
                    while (true) {
                        if (i24 >= size) {
                            q07Var = q07Var3;
                            z = true;
                            break;
                        }
                        w07 w07Var = (w07) arrayList3.get(i24);
                        q07Var = q07Var3;
                        if (vr1Var.f77309o6[w07.m28783B0(w07Var.f78764k) == vr1Var.f77266l6 ? (char) 0 : (char) 1].indexOfKey(w07Var.m29052f1()) < 0) {
                            z = false;
                            break;
                        } else {
                            i24++;
                            q07Var3 = q07Var;
                        }
                    }
                    float f10 = f8;
                    vr1 vr1Var2 = vr1Var;
                    boolean z6 = z;
                    r07 r07Var4 = r07Var;
                    q07Var.f58659m.m8593J0(canvas, (int) f5, (int) f9, (int) f7, (int) f8, q07Var.f58657k, q07Var.f58658l, z6, 0);
                    if (r07Var4 != currentMessagesGroup3) {
                        q07Var.f58659m = null;
                    }
                    q07Var.f58661o = r07Var4.f61803c;
                    if (z5) {
                        canvas.restore();
                        for (int i25 = 0; i25 < childCount; i25++) {
                            View childAt4 = vr1Var2.f76727A0.getChildAt(i25);
                            if (childAt4 instanceof g92) {
                                g92 g92Var4 = (g92) childAt4;
                                if (g92Var4.getCurrentMessagesGroup() == r07Var4) {
                                    int left = g92Var4.getLeft();
                                    int top = g92Var4.getTop();
                                    childAt4.setPivotX(((f7 - f5) / 2.0f) + (f5 - left));
                                    childAt4.setPivotY(((f10 - f9) / 2.0f) + (f9 - top));
                                }
                            }
                        }
                    }
                    i23++;
                    canvas2 = canvas;
                    vr1Var = vr1Var2;
                    i21 = i5;
                    arrayList2 = arrayList;
                }
                f3 = 0.0f;
                i4 = 2;
            } else {
                i3 = i;
                i4 = i2;
                f3 = f;
            }
            canvas2 = canvas;
            vr1Var = vr1Var;
            i = i3;
            f = f3;
            i2 = i4;
            i21++;
            rn1Var = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /* renamed from: H1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23697H1(Canvas canvas, RectF rectF) {
        float f;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.f63996i3;
        int size = arrayList3.size();
        vr1 vr1Var = this.f63994H3;
        boolean z = 1;
        boolean z2 = false;
        if (size > 0) {
            for (int i = 0; i < size; i++) {
                g92 g92Var = (g92) arrayList3.get(i);
                if (!vr1Var.m28235Xa(g92Var, rectF)) {
                    canvas.save();
                    canvas.translate(g92Var.m8634T1(false) + g92Var.getLeft(), g92Var.getY() + g92Var.getPaddingTop());
                    g92Var.mo8769z1(g92Var.mo998a() ? g92Var.getAlpha() : 1.0f, canvas, true);
                    canvas.restore();
                }
            }
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f63997j3;
        int size2 = arrayList4.size();
        if (size2 > 0) {
            for (int i2 = 0; i2 < size2; i2++) {
                g92 g92Var2 = (g92) arrayList4.get(i2);
                if (!vr1Var.m28235Xa(g92Var2, rectF)) {
                    float m8634T1 = g92Var2.m8634T1(false) + g92Var2.getLeft();
                    float y = g92Var2.getY() + g92Var2.getPaddingTop();
                    float alpha = g92Var2.mo998a() ? g92Var2.getAlpha() : 1.0f;
                    canvas.save();
                    canvas.translate(m8634T1, y);
                    g92Var2.setInvalidatesParent(true);
                    g92Var2.m8693g1(canvas, alpha);
                    g92Var2.setInvalidatesParent(false);
                    canvas.restore();
                }
            }
            arrayList4.clear();
        }
        ArrayList arrayList5 = this.f63998k3;
        int size3 = arrayList5.size();
        if (size3 > 0) {
            int i3 = 0;
            while (i3 < size3) {
                g92 g92Var3 = (g92) arrayList5.get(i3);
                if (vr1Var.m28235Xa(g92Var3, rectF)) {
                    arrayList2 = arrayList5;
                } else {
                    boolean z3 = (g92Var3.getCurrentPosition() == null || (g92Var3.getCurrentPosition().f47446l & z) != 0) ? z2 : z;
                    float alpha2 = g92Var3.mo998a() ? g92Var3.getAlpha() : 1.0f;
                    float m8634T12 = g92Var3.m8634T1(z2) + g92Var3.getLeft();
                    float y2 = g92Var3.getY() + g92Var3.getPaddingTop();
                    canvas.save();
                    r07 currentMessagesGroup = g92Var3.getCurrentMessagesGroup();
                    if (currentMessagesGroup != null) {
                        q07 q07Var = currentMessagesGroup.f61813m;
                        if (q07Var.f58656j) {
                            float m8634T13 = g92Var3.m8634T1(z);
                            float f2 = q07Var.f58647a + m8634T13 + q07Var.f58651e;
                            arrayList2 = arrayList5;
                            float f3 = q07Var.f58648b + q07Var.f58652f;
                            float f4 = q07Var.f58649c + m8634T13 + q07Var.f58653g;
                            float f5 = q07Var.f58650d + q07Var.f58654h;
                            if (!q07Var.f58656j) {
                                f3 += g92Var3.getTranslationY();
                                f5 += g92Var3.getTranslationY();
                            }
                            canvas.clipRect(f2 + AbstractC1097nl.m16645M(8.0f), f3 + AbstractC1097nl.m16645M(8.0f), f4 - AbstractC1097nl.m16645M(8.0f), f5 - AbstractC1097nl.m16645M(8.0f));
                            if (g92Var3.getTransitionParams().f44927w0) {
                                canvas.translate(m8634T12, y2);
                                g92Var3.setInvalidatesParent(true);
                                g92Var3.m8614P0(alpha2, canvas, z3);
                                g92Var3.setInvalidatesParent(false);
                            }
                            canvas.restore();
                        }
                    }
                    arrayList2 = arrayList5;
                    if (g92Var3.getTransitionParams().f44927w0) {
                    }
                    canvas.restore();
                }
                i3++;
                arrayList5 = arrayList2;
                z = 1;
                z2 = false;
            }
            f = 8.0f;
            arrayList5.clear();
        } else {
            f = 8.0f;
        }
        ArrayList arrayList6 = this.f63999l3;
        int size4 = arrayList6.size();
        if (size4 > 0) {
            int i4 = 0;
            while (i4 < size4) {
                g92 g92Var4 = (g92) arrayList6.get(i4);
                if (vr1Var.m28235Xa(g92Var4, rectF)) {
                    arrayList = arrayList6;
                } else {
                    boolean z4 = g92Var4.getCurrentPosition() != null && (g92Var4.getCurrentPosition().f47446l & 1) == 0;
                    float alpha3 = g92Var4.mo998a() ? g92Var4.getAlpha() : 1.0f;
                    float m8634T14 = g92Var4.m8634T1(false) + g92Var4.getLeft();
                    float y3 = g92Var4.getY() + g92Var4.getPaddingTop();
                    canvas.save();
                    r07 currentMessagesGroup2 = g92Var4.getCurrentMessagesGroup();
                    if (currentMessagesGroup2 != null) {
                        q07 q07Var2 = currentMessagesGroup2.f61813m;
                        if (q07Var2.f58656j) {
                            float m8634T15 = g92Var4.m8634T1(true);
                            float f6 = q07Var2.f58647a + m8634T15 + q07Var2.f58651e;
                            float f7 = q07Var2.f58648b + q07Var2.f58652f;
                            float f8 = q07Var2.f58649c + m8634T15 + q07Var2.f58653g;
                            arrayList = arrayList6;
                            float f9 = q07Var2.f58650d + q07Var2.f58654h;
                            if (!q07Var2.f58656j) {
                                f7 += g92Var4.getTranslationY();
                                f9 += g92Var4.getTranslationY();
                            }
                            canvas.clipRect(f6 + AbstractC1097nl.m16645M(f), f7 + AbstractC1097nl.m16645M(f), f8 - AbstractC1097nl.m16645M(f), f9 - AbstractC1097nl.m16645M(f));
                            if (!z4 && g92Var4.getTransitionParams().f44927w0) {
                                canvas.translate(m8634T14, y3);
                                g92Var4.setInvalidatesParent(true);
                                g92Var4.mo8727p1(canvas, alpha3, null);
                                g92Var4.m8638U0(canvas, alpha3);
                                g92Var4.setInvalidatesParent(false);
                            }
                            canvas.restore();
                        }
                    }
                    arrayList = arrayList6;
                    if (!z4) {
                        canvas.translate(m8634T14, y3);
                        g92Var4.setInvalidatesParent(true);
                        g92Var4.mo8727p1(canvas, alpha3, null);
                        g92Var4.m8638U0(canvas, alpha3);
                        g92Var4.setInvalidatesParent(false);
                    }
                    canvas.restore();
                }
                i4++;
                arrayList6 = arrayList;
            }
            arrayList6.clear();
        }
    }

    /* renamed from: I1 */
    public final void m23698I1(boolean z) {
        float f;
        VelocityTracker velocityTracker;
        vr1 vr1Var = this.f63994H3;
        if (!z || (velocityTracker = vr1Var.f76778D9) == null) {
            f = 0.0f;
        } else {
            velocityTracker.computeCurrentVelocity(1000);
            f = vr1Var.f76778D9.getXVelocity();
        }
        VelocityTracker velocityTracker2 = vr1Var.f76778D9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            vr1Var.f76778D9 = null;
        }
        vr1Var.f76736A9 = false;
        vr1Var.f76755C0.f25597R = true;
        pwb pwbVar = vr1Var.f77289n0;
        if (pwbVar != null) {
            pwbVar.settle(f);
        }
    }

    /* renamed from: J1 */
    public final void m23699J1(MotionEvent motionEvent) {
        TLRPC.Chat chat;
        r07 m28198T6;
        w07 w07Var;
        boolean z;
        ArrayList arrayList;
        TLRPC.Chat chat2;
        boolean z2;
        vr1 vr1Var = this.f63994H3;
        if (motionEvent != null) {
            vr1Var.f76978R4 = true;
        }
        if (vr1Var.m28345k8() && vr1Var.f77442x9 == null) {
            if (motionEvent == null) {
                if (vr1Var.f76736A9) {
                    m23698I1(false);
                }
                vr1Var.f77471z9 = false;
            } else {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    z2 = ((AbstractC1227e) vr1Var).inPreviewMode;
                    boolean z3 = (z2 || vr1Var.m28023A7() || motionEvent.getX() < ((float) getMeasuredWidth()) * 0.55f) ? false : true;
                    vr1Var.f77471z9 = z3;
                    if (z3) {
                        vr1Var.f76736A9 = false;
                        vr1Var.f76750B9 = motionEvent.getX();
                        vr1Var.f76764C9 = motionEvent.getY();
                        VelocityTracker velocityTracker = vr1Var.f76778D9;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                        }
                        VelocityTracker obtain = VelocityTracker.obtain();
                        vr1Var.f76778D9 = obtain;
                        obtain.addMovement(motionEvent);
                        return;
                    }
                    vr1Var.f76736A9 = false;
                } else if (vr1Var.f77471z9 || vr1Var.f76736A9) {
                    if (actionMasked != 2) {
                        if (actionMasked == 1 || actionMasked == 3) {
                            if (vr1Var.f76736A9) {
                                VelocityTracker velocityTracker2 = vr1Var.f76778D9;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.addMovement(motionEvent);
                                }
                                m23698I1(actionMasked == 1);
                            }
                            vr1Var.f77471z9 = false;
                            return;
                        }
                        return;
                    }
                    VelocityTracker velocityTracker3 = vr1Var.f76778D9;
                    if (velocityTracker3 != null) {
                        velocityTracker3.addMovement(motionEvent);
                    }
                    float x = motionEvent.getX() - vr1Var.f76750B9;
                    float abs = Math.abs(motionEvent.getY() - vr1Var.f76764C9);
                    if (!vr1Var.f77471z9 || vr1Var.f76736A9 || getScrollState() != 0 || x > (-AbstractC1097nl.m16722b1(true, 0.4f)) || Math.abs(x) / 3.0f <= abs || vr1Var.m28042C6() == null) {
                        if (vr1Var.f76736A9) {
                            vr1Var.f77289n0.setProgress((-(motionEvent.getX() - vr1Var.f76750B9)) / vr1Var.f77289n0.getContentWidth());
                            return;
                        }
                        return;
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    super.onInterceptTouchEvent(obtain2);
                    obtain2.recycle();
                    vr1Var.f76755C0.f25597R = false;
                    vr1Var.f77471z9 = false;
                    vr1Var.f76736A9 = true;
                    vr1Var.f76750B9 = motionEvent.getX();
                    pwb pwbVar = vr1Var.f77289n0;
                    ValueAnimator valueAnimator = pwbVar.f58207K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        pwbVar.f58207K = null;
                    }
                    AbstractC1097nl.m16822v1(vr1Var.f77275m1);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        return;
                    }
                    return;
                }
            }
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !vr1Var.f76793E9 && !vr1Var.f77457y9 && vr1Var.f77442x9 == null) {
            z = ((AbstractC1227e) vr1Var).inPreviewMode;
            if (!z) {
                View pressedChildView = getPressedChildView();
                if (!(pressedChildView instanceof g92)) {
                    if (!(pressedChildView instanceof ai1)) {
                        return;
                    }
                    ai1 ai1Var = (ai1) pressedChildView;
                    float x2 = motionEvent.getX() - pressedChildView.getX();
                    float y = motionEvent.getY() - pressedChildView.getY();
                    if (!ai1Var.m991S()) {
                        return;
                    }
                    hlc hlcVar = ai1Var.f1966I0;
                    float f = (x2 - ai1Var.f1972K0) - (ai1Var.f2046j0 / 2.0f);
                    float paddingTop = (y - ai1Var.f1975L0) - ai1Var.getPaddingTop();
                    glc glcVar = hlcVar.f27494m;
                    if (glcVar != null && glcVar.f9400n && hlcVar.f27514w.contains((int) f, (int) paddingTop)) {
                        return;
                    }
                }
                if (vr1Var.f77442x9 != null) {
                    vr1Var.m28048Cc(0.0f);
                }
                vr1Var.f77442x9 = pressedChildView;
                w07 m28388p7 = vr1Var.m28388p7();
                boolean m28153O4 = vr1Var.m28153O4(m28388p7);
                int i = vr1Var.f77193g4;
                if ((i != 0 && i != 5 && i != 8 && (i != 3 || vr1Var.f77365s4 != vr1Var.getUserConfig().m6219e())) || (((arrayList = vr1Var.f77321p4) != null && arrayList.contains(m28388p7)) || ((vr1Var.m28247Z6(m28388p7) == 1 && (w07.m28783B0(m28388p7.f78764k) == vr1Var.f77152d7 || m28388p7.m29088n5())) || ((vr1Var.f77203h == null && m28388p7.m29052f1() < 0) || (((chat2 = vr1Var.f77159e) != null && ha2.m10359c0(chat2) && !m28153O4) || vr1Var.m28023A7() || (w07.m28859d3(m28388p7.f78764k) && m28388p7.mo11981O3())))))) {
                    vr1Var.m28048Cc(0.0f);
                    vr1Var.f77442x9 = null;
                    return;
                } else {
                    this.f64003p3 = motionEvent.getPointerId(0);
                    vr1Var.f77457y9 = true;
                    this.f64001n3 = (int) motionEvent.getX();
                    this.f64002o3 = (int) motionEvent.getY();
                    return;
                }
            }
        }
        if (vr1Var.f77442x9 != null && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.f64003p3) {
            int max = Math.max(AbstractC1097nl.m16645M(-80.0f), Math.min(0, (int) (motionEvent.getX() - this.f64001n3)));
            int abs2 = Math.abs(((int) motionEvent.getY()) - this.f64002o3);
            if (getScrollState() == 0 && vr1Var.f77457y9 && !vr1Var.f76793E9 && max <= (-AbstractC1097nl.m16722b1(true, 0.4f)) && Math.abs(max) / 3 > abs2) {
                MotionEvent obtain3 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                vr1Var.f77442x9.onTouchEvent(obtain3);
                super.onInterceptTouchEvent(obtain3);
                obtain3.recycle();
                vr1Var.f76755C0.f25597R = false;
                vr1Var.f77457y9 = false;
                vr1Var.f76793E9 = true;
                this.f64001n3 = (int) motionEvent.getX();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            }
            if (vr1Var.f76793E9) {
                if (Math.abs(max) < AbstractC1097nl.m16645M(50.0f)) {
                    this.f64007t3 = false;
                } else if (!this.f64007t3) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    this.f64007t3 = true;
                }
                float f2 = max;
                vr1Var.m28048Cc(f2);
                w07 m28388p72 = vr1Var.m28388p7();
                if (m28388p72 != null && (m28388p72.m29060h4() || w07.m28811L4(m28388p72.f78764k))) {
                    vr1Var.m28467xd(false, false);
                }
                View view = vr1Var.f77442x9;
                if (view instanceof g92) {
                    m23700K1((g92) view, f2);
                }
                invalidate();
                return;
            }
            return;
        }
        if (vr1Var.f77442x9 != null) {
            if (motionEvent != null) {
                if (motionEvent.getPointerId(0) != this.f64003p3) {
                    return;
                }
                if (motionEvent.getAction() != 3 && motionEvent.getAction() != 1 && motionEvent.getAction() != 6) {
                    return;
                }
            }
            if (motionEvent != null && motionEvent.getAction() != 3) {
                View view2 = vr1Var.f77442x9;
                if (Math.abs(view2 instanceof g92 ? ((g92) view2).m8634T1(false) : view2 instanceof ai1 ? ((ai1) view2).getWalletSlidingOffset() : 0.0f) >= AbstractC1097nl.m16645M(50.0f)) {
                    w07 m28388p73 = vr1Var.m28388p7();
                    boolean m28153O42 = vr1Var.m28153O4(m28388p73);
                    mo1 mo1Var = vr1Var.f77146d1;
                    if ((mo1Var == null || mo1Var.getVisibility() != 0 || ((vr1Var.f77058X0 && m28153O42) || m28388p73.f78704X1)) && ((chat = vr1Var.f77159e) == null || ((!ha2.m10389r0(chat) || vr1Var.m28336j8()) && ((!ha2.m10347T(vr1Var.f77159e) || ha2.m10398w(5, vr1Var.f77159e) || vr1Var.f77159e.megagroup) && ha2.m10380n(vr1Var.f77159e))))) {
                        vr1Var.m28297ec(vr1Var.m28388p7());
                    } else {
                        if (m28388p73.m29044d1() != 0 && (m28198T6 = vr1Var.m28198T6(m28388p73.m29044d1())) != null && (w07Var = m28198T6.f61808h) != null) {
                            m28388p73 = w07Var;
                        }
                        vr1Var.f76804F5 = m28388p73;
                        Bundle m30579j = xf4.m30579j(3, "onlySelect", "dialogsType", true);
                        m30579j.putBoolean("quote", true);
                        m30579j.putBoolean("reply_to", true);
                        vr1Var.m28227Wa(m30579j, m28388p73);
                        m30579j.putInt("messagesCount", 1);
                        m30579j.putBoolean("canSelectTopics", true);
                        gf3 gf3Var = new gf3(m30579j);
                        gf3Var.f22387E2 = vr1Var;
                        vr1Var.presentFragment(gf3Var);
                    }
                }
            }
            View view3 = vr1Var.f77442x9;
            float slidingOffsetX = view3 instanceof g92 ? ((g92) view3).getSlidingOffsetX() : view3 instanceof ai1 ? ((ai1) view3).getWalletSlidingOffset() : 0.0f;
            this.f64006s3 = slidingOffsetX;
            if (slidingOffsetX == 0.0f) {
                vr1Var.f77442x9 = null;
            }
            this.f64004q3 = System.currentTimeMillis();
            this.f64005r3 = 0.0f;
            invalidate();
            vr1Var.f77457y9 = false;
            vr1Var.f76793E9 = false;
            vr1Var.f76755C0.f25597R = true;
        }
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        return (view.getVisibility() == 4 || view.getVisibility() == 8) ? false : true;
    }

    /* renamed from: K1 */
    public final void m23700K1(g92 g92Var, float f) {
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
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
        if (this.f63994H3.f77203h != null) {
            return null;
        }
        return super.createAccessibilityNodeInfo();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        vr1 vr1Var = this.f63994H3;
        vr1Var.f76897L8 = null;
        canvas.save();
        this.f25866F1.setEmpty();
        if (vr1Var.f77284ma != 0.0f) {
            int save = canvas.save();
            float measuredHeight = (-vr1Var.f77284ma) - (vr1Var.f77385ta != 0.0f ? (vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f77284ma) * vr1Var.f77385ta : 0.0f);
            vr1Var.f77082Ya = measuredHeight;
            canvas.translate(0.0f, measuredHeight);
            m23696G1(canvas, null);
            super.dispatchDraw(canvas);
            m23697H1(canvas, null);
            canvas.restoreToCount(save);
        } else {
            m23696G1(canvas, null);
            super.dispatchDraw(canvas);
            m23697H1(canvas, null);
        }
        canvas.restore();
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r2.f77182f7) <= 200) goto L8;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(android.graphics.Canvas r44) {
        /*
            Method dump skipped, instructions count: 1398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.rn1.draw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0285, code lost:
    
        if ((r4 & 1) != 0) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0237, code lost:
    
        if (r8.f47437c != 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x022a, code lost:
    
        if (r9.getTransitionParams().f44931x0 != false) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193  */
    /* JADX WARN: Type inference failed for: r0v44, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v45, types: [ch5] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v53, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v54, types: [ch5] */
    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        boolean z;
        ai1 ai1Var;
        g92 g92Var2;
        int i;
        int i2;
        r07 r07Var;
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
        int m13006b;
        r07 r07Var2;
        ?? r0;
        int m13006b2;
        int i3;
        float x;
        float y;
        byte b;
        w07 w07Var;
        vr1 vr1Var = this.f63994H3;
        if (vr1Var.m28310g8()) {
            invalidate();
        }
        boolean z8 = view == vr1Var.f77124b9;
        if (view instanceof g92) {
            g92Var = (g92) view;
            z = g92Var.f21726xb.f44931x0;
        } else {
            g92Var = null;
            z = false;
        }
        if (((view.getY() > getMeasuredHeight() || view.getY() + view.getMeasuredHeight() < 0.0f) && !z) || view.getVisibility() == 4 || view.getVisibility() == 8) {
            z8 = true;
        }
        if (view instanceof g92) {
            g92Var2 = (g92) view;
            if (vr1Var.f76805F6.contains(g92Var2)) {
                z8 = true;
            }
            o07 currentPosition = g92Var2.getCurrentPosition();
            r07Var = g92Var2.getCurrentMessagesGroup();
            if (currentPosition != null) {
                int i4 = currentPosition.f47439e;
                int i5 = currentPosition.f47443i;
                if (i4 != i5 && i5 == 1000 && currentPosition.f47447m == null && r07Var.f61802b) {
                    i = g92Var2.getBackgroundDrawableLeft();
                    i2 = 0;
                    b = g92Var2.f21180L1;
                    if (b != 7) {
                    }
                    vr1Var.f76897L8 = g92Var2;
                    if (!z8) {
                    }
                    if (z8) {
                    }
                    ai1Var = null;
                } else if (currentPosition.f47447m != null) {
                    i2 = view.getBottom() - AbstractC1097nl.m16645M((g92Var2.m8590I2() ? 1 : 0) + 1);
                    i = 0;
                    b = g92Var2.f21180L1;
                    if ((b != 7 || b == 4) && (w07Var = g92Var2.f21282S5) != null && w07Var.f78622D != 5 && MediaController.m18040z().m18053H(g92Var2.f21282S5)) {
                        vr1Var.f76897L8 = g92Var2;
                    }
                    if (!z8) {
                        View view2 = vr1Var.f77124b9;
                        if (view2 instanceof g92) {
                            g92 g92Var3 = (g92) view2;
                            if (g92Var3.getCurrentMessagesGroup() != null && g92Var3.getCurrentMessagesGroup() == r07Var) {
                                z8 = true;
                            }
                        }
                    }
                    if (z8) {
                        g92Var2.getPhotoImage().getClass();
                    }
                    ai1Var = null;
                }
            }
            i = 0;
            i2 = 0;
            b = g92Var2.f21180L1;
            if (b != 7) {
            }
            vr1Var.f76897L8 = g92Var2;
            if (!z8) {
            }
            if (z8) {
            }
            ai1Var = null;
        } else {
            ai1Var = view instanceof ai1 ? (ai1) view : null;
            g92Var2 = null;
            i = 0;
            i2 = 0;
            r07Var = null;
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
            boolean z9 = (g92Var2 == null || g92Var2.f21726xb.f44928w1 || r07Var == null || !r07Var.f61813m.f58656j) ? false : true;
            if (z9) {
                canvas.save();
                float m8634T1 = g92Var2.m8634T1(true);
                q07 q07Var = r07Var.f61813m;
                z2 = true;
                float f6 = q07Var.f58649c + m8634T1;
                f = 0.0f;
                canvas.clipRect(q07Var.f58647a + m8634T1 + q07Var.f58651e + AbstractC1097nl.m16645M(4.0f), q07Var.f58648b + q07Var.f58652f + AbstractC1097nl.m16645M(4.0f), (f6 + q07Var.f58653g) - AbstractC1097nl.m16645M(4.0f), (q07Var.f58650d + q07Var.f58654h) - AbstractC1097nl.m16645M(4.0f));
            } else {
                z2 = true;
                f = 0.0f;
            }
            if (g92Var2 != null) {
                n92 n92Var = g92Var2.f21726xb;
                if (n92Var.f44928w1) {
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getY());
                    g92Var2.m8673c1(canvas);
                    canvas.restore();
                    z3 = n92Var.f44860h;
                } else if (z9) {
                    z3 = super.drawChild(canvas, view, j);
                }
                if (z9) {
                    canvas.restore();
                }
                if (g92Var2 == null && g92Var2.m8708k2()) {
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getPaddingTopAnimated() + g92Var2.getY());
                    g92Var2.m8697h1(canvas);
                    canvas.restore();
                } else if (ai1Var != null) {
                    canvas.save();
                    canvas.translate(ai1Var.getX(), ai1Var.getY());
                    ai1Var.m983G(canvas);
                    canvas.restore();
                }
            }
            z3 = super.drawChild(canvas, view, j);
            if (z9) {
            }
            if (g92Var2 == null) {
            }
            if (ai1Var != null) {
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
            g92Var2.m8624R0(canvas);
        }
        if (view.getTranslationY() != f2) {
            canvas.restore();
        }
        if (view.getTranslationY() != f2) {
            canvas.save();
            canvas.translate(f2, view.getTranslationY());
        }
        if (g92Var2 != null) {
            w07 messageObject = g92Var2.getMessageObject();
            o07 currentPosition2 = g92Var2.getCurrentPosition();
            if (!z8) {
                if (currentPosition2 != null) {
                    if (!currentPosition2.f47442h) {
                        if (currentPosition2.f47435a == 0) {
                        }
                        if (currentPosition2 == null || g92Var2.getTransitionParams().f44734D0 || g92Var2.getTransitionParams().f44931x0) {
                            if (currentPosition2 != null || (currentPosition2.f47446l & g92Var2.m8555B()) != 0) {
                                this.f63998k3.add(g92Var2);
                            }
                            if (currentPosition2 != null) {
                                int i6 = currentPosition2.f47446l;
                                if ((i6 & 8) != 0) {
                                }
                            }
                            this.f63999l3.add(g92Var2);
                        }
                        if (vr1Var.f76882K8 != null && ((messageObject.m29060h4() || w07.m28811L4(messageObject.f78764k)) && !messageObject.m29004T4() && MediaController.m18040z().m18053H(messageObject))) {
                            ImageReceiver photoImage = g92Var2.getPhotoImage();
                            x = g92Var2.getX() + photoImage.f49878L0;
                            y = (vr1Var.f76727A0.getY() + ((g92Var2.getY() + g92Var2.getPaddingTop()) + photoImage.f49880M0)) - vr1Var.f76882K8.getTop();
                            if (vr1Var.f76882K8.getTranslationX() == x || vr1Var.f76882K8.getTranslationY() != y) {
                                vr1Var.f76882K8.setTranslationX(x);
                                vr1Var.f76882K8.setTranslationY(y);
                                vr1Var.fragmentView.invalidate();
                                vr1Var.f76882K8.invalidate();
                            }
                        }
                    }
                }
                if (currentPosition2 == null || currentPosition2.f47442h) {
                    this.f63996i3.add(g92Var2);
                }
                if ((currentPosition2 == null || (currentPosition2.f47435a == 0 && currentPosition2.f47437c == 0)) && g92Var2.m8705j2()) {
                    this.f63997j3.add(g92Var2);
                }
                if (currentPosition2 == null) {
                }
                if (currentPosition2 != null) {
                }
                this.f63998k3.add(g92Var2);
                if (currentPosition2 != null) {
                }
                this.f63999l3.add(g92Var2);
                if (vr1Var.f76882K8 != null) {
                    ImageReceiver photoImage2 = g92Var2.getPhotoImage();
                    x = g92Var2.getX() + photoImage2.f49878L0;
                    y = (vr1Var.f76727A0.getY() + ((g92Var2.getY() + g92Var2.getPaddingTop()) + photoImage2.f49880M0)) - vr1Var.f76882K8.getTop();
                    if (vr1Var.f76882K8.getTranslationX() == x) {
                    }
                    vr1Var.f76882K8.setTranslationX(x);
                    vr1Var.f76882K8.setTranslationY(y);
                    vr1Var.fragmentView.invalidate();
                    vr1Var.f76882K8.invalidate();
                }
            }
        }
        if (g92Var != null) {
            w07 messageObject2 = g92Var.getMessageObject();
            o07 currentPosition3 = g92Var.getCurrentPosition();
            ImageReceiver avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null && vr1Var.m28361m7() < 1.0f) {
                r07 m28433u7 = vr1Var.m28433u7(messageObject2);
                if (!g92Var.getMessageObject().f78710Z) {
                    vr1Var.f76727A0.getClass();
                    if (RecyclerView.m1530S(view) != -1) {
                        z5 = z2;
                        z6 = (!vr1Var.f76727A0.f25904W1 || (m28433u7 != null && m28433u7.f61813m.f58656j)) ? z2 : false;
                        paddingTop = view.getPaddingTop() + (!z6 ? view.getTop() : (int) view.getY());
                        if (g92Var.mo1013l()) {
                            if (g92Var.f21231Oa) {
                                m13006b2 = ((SparseArray) vr1Var.f77340q9.f13526s).indexOfValue(view);
                                if (m13006b2 >= 0) {
                                    m13006b2 = ((SparseArray) vr1Var.f77340q9.f13526s).keyAt(m13006b2);
                                }
                            } else {
                                m13006b2 = vr1Var.f76727A0.m1563U(view).m13006b();
                            }
                            if (m13006b2 >= 0) {
                                if (m28433u7 != null) {
                                    ArrayList arrayList = m28433u7.f61805e;
                                    if (currentPosition3 != null) {
                                        int indexOf = arrayList.indexOf(currentPosition3);
                                        f4 = 1.0f;
                                        int size = arrayList.size();
                                        z4 = z3;
                                        if ((currentPosition3.f47446l & 8) == 0) {
                                            i3 = m13006b2 - 1;
                                            int i7 = indexOf + 1;
                                            while (i7 < size) {
                                                z7 = z5;
                                                if (((o07) arrayList.get(i7)).f47437c > currentPosition3.f47438d) {
                                                    break;
                                                }
                                                i3--;
                                                i7++;
                                                z5 = z7;
                                            }
                                        } else {
                                            i3 = (m13006b2 - size) + indexOf;
                                        }
                                        z7 = z5;
                                        if (g92Var.f21231Oa) {
                                            if (vr1Var.f76727A0.m1556L(i3) != null) {
                                                if (view.getTranslationY() != 0.0f) {
                                                    canvas.restore();
                                                }
                                                avatarImage.m18007v0(false, false);
                                                return z4;
                                            }
                                        } else if (((View) ((SparseArray) vr1Var.f77340q9.f13526s).get(i3)) != null) {
                                            if (view.getTranslationY() != 0.0f) {
                                                canvas.restore();
                                            }
                                            avatarImage.m18007v0(false, false);
                                            return z4;
                                        }
                                        checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                        layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f44871j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                                        int measuredHeight = vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f76727A0.getPaddingBottom();
                                        boolean z10 = ((!g92Var.f21557m1 || g92Var.f21572n1) && checkBoxTranslation == 0.0f) ? z2 : false;
                                        if (!g92Var.m8599K2() || g92Var.getTransitionParams().f44883l2) {
                                            if (g92Var.getTransitionParams().f44883l2) {
                                                float f7 = g92Var.getTransitionParams().f44767L1;
                                                if (!g92Var.m8599K2()) {
                                                    f7 = f4 - f7;
                                                }
                                                layoutHeight = (int) xf4.m30595z(f4, f7, Math.min(layoutHeight, measuredHeight), layoutHeight * f7);
                                            }
                                        } else if (layoutHeight > measuredHeight) {
                                            layoutHeight = measuredHeight;
                                        }
                                        if (!z6 && view.getTranslationY() != 0.0f) {
                                            canvas.restore();
                                        }
                                        if (g92Var.mo1008i()) {
                                            if (g92Var.f21231Oa) {
                                                m13006b = ((SparseArray) vr1Var.f77340q9.f13526s).indexOfValue(view);
                                                if (m13006b >= 0) {
                                                    m13006b = ((SparseArray) vr1Var.f77340q9.f13526s).keyAt(m13006b);
                                                }
                                            } else {
                                                m13006b = vr1Var.f76727A0.m1563U(view).m13006b();
                                            }
                                            if (m13006b >= 0) {
                                                int i8 = m13006b;
                                                float f8 = checkBoxTranslation;
                                                g92 g92Var4 = g92Var;
                                                int i9 = 0;
                                                while (i9 < 20) {
                                                    i9++;
                                                    if (m28433u7 != null) {
                                                        ArrayList arrayList2 = m28433u7.f61805e;
                                                        if (currentPosition3 != null) {
                                                            int indexOf2 = arrayList2.indexOf(currentPosition3);
                                                            if (indexOf2 < 0) {
                                                                break;
                                                            }
                                                            arrayList2.size();
                                                            r07Var2 = m28433u7;
                                                            if ((currentPosition3.f47446l & 4) != 0) {
                                                                i8 = i8 + indexOf2 + 1;
                                                            } else {
                                                                i8++;
                                                                for (int i10 = indexOf2 - 1; i10 >= 0 && ((o07) arrayList2.get(i10)).f47438d >= currentPosition3.f47437c; i10--) {
                                                                    i8++;
                                                                }
                                                            }
                                                            if (!g92Var4.mo1011k()) {
                                                                ?? r02 = (View) ((SparseArray) vr1Var.f77340q9.f13526s).get(i8);
                                                                if (r02 == 0) {
                                                                    break;
                                                                }
                                                                paddingTop = r02.getPaddingTop() + r02.getTop();
                                                                if (!(r02 instanceof ch5)) {
                                                                    break;
                                                                }
                                                                r0 = (ch5) r02;
                                                                checkBoxTranslation = r0.getCheckBoxTranslation() + r0.getSlidingOffsetX();
                                                                if (!z10 || checkBoxTranslation <= 0.0f) {
                                                                    checkBoxTranslation = f8;
                                                                }
                                                                if (!r0.mo1008i()) {
                                                                    g92Var = r0;
                                                                    break;
                                                                }
                                                                f8 = checkBoxTranslation;
                                                                g92Var4 = r0;
                                                                m28433u7 = r07Var2;
                                                            } else {
                                                                j59 m1556L = vr1Var.f76727A0.m1556L(i8);
                                                                if (m1556L == null) {
                                                                    break;
                                                                }
                                                                ?? r03 = m1556L.f33188a;
                                                                paddingTop = r03.getPaddingTop() + r03.getTop();
                                                                if (!(r03 instanceof g92)) {
                                                                    break;
                                                                }
                                                                r0 = (ch5) r03;
                                                                checkBoxTranslation = r0.getCheckBoxTranslation() + r0.getSlidingOffsetX();
                                                                if (!z10 || checkBoxTranslation <= 0.0f) {
                                                                    checkBoxTranslation = f8;
                                                                }
                                                                if (!r0.mo1008i()) {
                                                                    g92Var = r0;
                                                                    break;
                                                                }
                                                                f8 = checkBoxTranslation;
                                                                g92Var4 = r0;
                                                                m28433u7 = r07Var2;
                                                            }
                                                        }
                                                    }
                                                    r07Var2 = m28433u7;
                                                    i8++;
                                                    if (!g92Var4.mo1011k()) {
                                                    }
                                                }
                                                g92Var = g92Var4;
                                                checkBoxTranslation = f8;
                                            }
                                        }
                                        if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < paddingTop) {
                                            layoutHeight = AbstractC1097nl.m16645M(48.0f) + paddingTop;
                                        }
                                        if (!g92Var.mo1013l()) {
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
                                            if (g92Var5.getCurrentMessagesGroup() != null && g92Var5.getCurrentMessagesGroup().f61813m.f58656j) {
                                                layoutHeight = (int) (layoutHeight - g92Var5.getTranslationY());
                                            }
                                        }
                                        if (z7) {
                                            avatarImage.f49880M0 = layoutHeight - AbstractC1097nl.m16645M(44.0f);
                                        }
                                        if (g92Var.mo998a()) {
                                            f5 = 1.0f;
                                            avatarImage.setAlpha(1.0f - vr1Var.m28361m7());
                                        } else {
                                            avatarImage.setAlpha(g92Var.getAlpha() * (1.0f - vr1Var.m28361m7()));
                                            canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                                            f5 = 1.0f;
                                        }
                                        if (z7) {
                                            avatarImage.m18007v0(z2, false);
                                        }
                                        if (vr1Var.m28361m7() <= 0.0f) {
                                            canvas.scale(f5 - vr1Var.m28361m7(), f5 - vr1Var.m28361m7(), avatarImage.m18008w(), avatarImage.m18010x());
                                            f3 = 0.0f;
                                            canvas.translate(vr1Var.m28361m7() * AbstractC1097nl.m16645M(24.0f), 0.0f);
                                        } else {
                                            f3 = 0.0f;
                                        }
                                        avatarImage.m17979h(canvas, null);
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
                                i3 = m13006b2 - 1;
                                if (g92Var.f21231Oa) {
                                }
                                checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f44871j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                                int measuredHeight2 = vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f76727A0.getPaddingBottom();
                                if (g92Var.f21557m1) {
                                }
                                if (g92Var.m8599K2()) {
                                }
                                if (g92Var.getTransitionParams().f44883l2) {
                                }
                                if (!z6) {
                                    canvas.restore();
                                }
                                if (g92Var.mo1008i()) {
                                }
                                if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < paddingTop) {
                                }
                                if (!g92Var.mo1013l()) {
                                }
                                canvas.save();
                                if (checkBoxTranslation != 0.0f) {
                                }
                                if (g92Var instanceof g92) {
                                }
                                if (z7) {
                                }
                                if (g92Var.mo998a()) {
                                }
                                if (z7) {
                                }
                                if (vr1Var.m28361m7() <= 0.0f) {
                                }
                                avatarImage.m17979h(canvas, null);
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
                        layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f44871j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                        int measuredHeight22 = vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f76727A0.getPaddingBottom();
                        if (g92Var.f21557m1) {
                        }
                        if (g92Var.m8599K2()) {
                        }
                        if (g92Var.getTransitionParams().f44883l2) {
                        }
                        if (!z6) {
                        }
                        if (g92Var.mo1008i()) {
                        }
                        if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < paddingTop) {
                        }
                        if (!g92Var.mo1013l()) {
                        }
                        canvas.save();
                        if (checkBoxTranslation != 0.0f) {
                        }
                        if (g92Var instanceof g92) {
                        }
                        if (z7) {
                        }
                        if (g92Var.mo998a()) {
                        }
                        if (z7) {
                        }
                        if (vr1Var.m28361m7() <= 0.0f) {
                        }
                        avatarImage.m17979h(canvas, null);
                        canvas.restore();
                        if (!z6) {
                        }
                        if (view.getTranslationY() != f3) {
                        }
                        return z4;
                    }
                }
                z5 = false;
                if (vr1Var.f76727A0.f25904W1) {
                }
                paddingTop = view.getPaddingTop() + (!z6 ? view.getTop() : (int) view.getY());
                if (g92Var.mo1013l()) {
                }
                z4 = z3;
                z7 = z5;
                f4 = 1.0f;
                checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                layoutHeight = (int) (g92Var2.getLayoutHeight() + g92Var2.getTransitionParams().f44871j0 + ((int) (g92Var.getPaddingTopAnimated() + ((int) (0.0f + (!z6 ? view.getTop() : view.getY()))))));
                int measuredHeight222 = vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f76727A0.getPaddingBottom();
                if (g92Var.f21557m1) {
                }
                if (g92Var.m8599K2()) {
                }
                if (g92Var.getTransitionParams().f44883l2) {
                }
                if (!z6) {
                }
                if (g92Var.mo1008i()) {
                }
                if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < paddingTop) {
                }
                if (!g92Var.mo1013l()) {
                }
                canvas.save();
                if (checkBoxTranslation != 0.0f) {
                }
                if (g92Var instanceof g92) {
                }
                if (z7) {
                }
                if (g92Var.mo998a()) {
                }
                if (z7) {
                }
                if (vr1Var.m28361m7() <= 0.0f) {
                }
                avatarImage.m17979h(canvas, null);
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

    /* JADX WARN: Removed duplicated region for block: B:193:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:226:? A[RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        int i;
        ka2 ka2Var;
        int i2;
        float f3;
        int i3;
        String m24195M0;
        String m24195M02;
        String m24195M03;
        int i4;
        TLRPC.TL_forumTopic tL_forumTopic;
        int i5;
        rn1 rn1Var;
        Paint paint;
        Paint paint2;
        float f4;
        float f5;
        float f6;
        jg4 jg4Var;
        float f7;
        float f8;
        Paint paint3;
        float f9;
        Paint paint4;
        Paint paint5;
        float f10;
        float f11;
        Paint paint6;
        ckb ckbVar;
        float f12;
        jg4 jg4Var2;
        float f13;
        int i6;
        Paint paint7;
        super.onDraw(canvas);
        vr1 vr1Var = this.f63994H3;
        View view = vr1Var.f77442x9;
        if (view != null) {
            float slidingOffsetX = view instanceof g92 ? ((g92) view).getSlidingOffsetX() : view instanceof ai1 ? ((ai1) view).getWalletSlidingOffset() : 0.0f;
            if (!vr1Var.f77457y9 && !vr1Var.f76793E9 && this.f64006s3 != 0.0f && slidingOffsetX != 0.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                float f14 = ((currentTimeMillis - this.f64004q3) / 180.0f) + this.f64005r3;
                this.f64005r3 = f14;
                if (f14 > 1.0f) {
                    this.f64005r3 = 1.0f;
                    f14 = 1.0f;
                }
                this.f64004q3 = currentTimeMillis;
                float interpolation = (1.0f - AbstractC1097nl.f46066F.getInterpolation(f14)) * this.f64006s3;
                if (interpolation == 0.0f) {
                    this.f64006s3 = 0.0f;
                }
                View view2 = vr1Var.f77442x9;
                if (view2 instanceof g92) {
                    m23700K1((g92) view2, interpolation);
                }
                vr1Var.m28048Cc(interpolation);
                w07 m28388p7 = vr1Var.m28388p7();
                if (m28388p7 != null && (m28388p7.m29060h4() || w07.m28811L4(m28388p7.f78764k))) {
                    vr1Var.m28467xd(false, false);
                }
                float f15 = this.f64005r3;
                if (f15 == 1.0f || f15 == 0.0f) {
                    vr1Var.m28048Cc(0.0f);
                    vr1Var.f77442x9 = null;
                }
                invalidate();
            }
            if (vr1Var.f77442x9 != null && Thread.currentThread() == Looper.getMainLooper().getThread()) {
                Paint m10112c1 = m10112c1("paintChatActionBackground");
                Paint paint8 = gkb.f23833h2;
                Paint paint9 = this.f64009v3;
                if (paint9.getColor() != m10112c1.getColor()) {
                    paint9.setColor(m10112c1.getColor());
                }
                Paint paint10 = this.f64010w3;
                if (paint10.getColor() != paint8.getColor()) {
                    paint10.setColor(paint8.getColor());
                }
                if (paint9.getShader() != m10112c1.getShader()) {
                    paint9.setShader(m10112c1.getShader());
                }
                if (paint10.getShader() != paint8.getShader()) {
                    paint10.setShader(paint8.getShader());
                }
                jg4 jg4Var3 = this.f64013z3;
                float f16 = jg4Var3.f34126a;
                f = 255.0f;
                float f17 = this.f64008u3;
                float f18 = f16 / f17;
                f2 = 2.0f;
                int color = paint10.getColor();
                if (f18 > 1.0f) {
                    this.f63990D3 = true;
                }
                View view3 = vr1Var.f77442x9;
                i = 2;
                float m8634T1 = view3 instanceof g92 ? ((g92) view3).m8634T1(false) : view3 instanceof ai1 ? ((ai1) view3).getWalletSlidingOffset() : 0.0f;
                jg4 jg4Var4 = this.f64011x3;
                float f19 = jg4Var4.f34126a;
                jg4 jg4Var5 = this.f63988B3;
                dma dmaVar = this.f63989C3;
                dma dmaVar2 = this.f63987A3;
                if (f19 == 0.0f) {
                    dmaVar2.m5800d();
                    paint = m10112c1;
                    paint2 = paint8;
                    dmaVar2.f13213m.f15878i = 0.0d;
                    jg4Var3.f34126a = 0.0f;
                    dmaVar.m5800d();
                    dmaVar.f13213m.f15878i = 0.0d;
                    jg4Var5.f34126a = 0.0f;
                    this.f63990D3 = false;
                } else {
                    paint = m10112c1;
                    paint2 = paint8;
                }
                if (((float) dmaVar2.f13213m.f15878i) != f17) {
                    f4 = 1.0f;
                    f5 = foe.m7753a(((-m8634T1) - AbstractC1097nl.m16645M(20.0f)) / AbstractC1097nl.m16645M(30.0f), 0.0f, 1.0f);
                } else {
                    f4 = 1.0f;
                    f5 = 1.0f;
                }
                if (f5 == f4) {
                    ema emaVar = dmaVar2.f13213m;
                    f6 = 20.0f;
                    jg4Var = jg4Var5;
                    if (((float) emaVar.f15878i) != f17) {
                        double d = f17;
                        emaVar.f15878i = d;
                        dmaVar2.m5804h();
                        dmaVar.f13213m.f15878i = d;
                        dmaVar.m5804h();
                    }
                } else {
                    f6 = 20.0f;
                    jg4Var = jg4Var5;
                }
                float f20 = m8634T1 <= ((float) (-AbstractC1097nl.m16645M(f6))) ? f17 : 0.0f;
                dma dmaVar3 = this.f64012y3;
                ema emaVar2 = dmaVar3.f13213m;
                if (f20 != ((float) emaVar2.f15878i)) {
                    emaVar2.f15878i = f20;
                    if (!dmaVar3.f13206f) {
                        dmaVar3.m5804h();
                    }
                }
                float f21 = jg4Var4.f34126a / f17;
                w07 m28388p72 = vr1Var.m28388p7();
                float measuredWidth = (m8634T1 * ((m28388p72 == null || !m28388p72.mo11981O3()) ? 1.0f : 0.5f)) + getMeasuredWidth();
                float measuredHeight = (vr1Var.f77442x9.getMeasuredHeight() / 2.0f) + vr1Var.f77442x9.getTop();
                if (this.f63990D3) {
                    f8 = f18;
                    f7 = 0.0f;
                } else {
                    f7 = 1.0f - f18;
                    f8 = f21;
                }
                int i7 = gkb.f23741d6;
                ckb ckbVar2 = this.f25944o2;
                boolean z = fk2.m7631h(gkb.m9653w0(i7, ckbVar2)) <= 0.5d;
                if (f21 != 0.0f) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    jg4 jg4Var6 = jg4Var;
                    rectF.set((int) ((paint9.getStrokeWidth() / 2.0f) + (measuredWidth - (AbstractC1097nl.m16645M(16.0f) * f8))), (int) ((paint9.getStrokeWidth() / 2.0f) + (measuredHeight - (AbstractC1097nl.m16645M(16.0f) * f8))), (int) (((AbstractC1097nl.m16645M(16.0f) * f8) + measuredWidth) - (paint9.getStrokeWidth() / 2.0f)), (int) (((AbstractC1097nl.m16645M(16.0f) * f8) + measuredHeight) - (paint9.getStrokeWidth() / 2.0f)));
                    gkb.m9634q(0.0f, getY() + rectF.top, getMeasuredWidth(), AbstractC1097nl.f46119q.y);
                    if (f18 == 0.0f) {
                        int alpha = paint9.getAlpha();
                        paint9.setAlpha((int) (alpha * f21));
                        float f22 = f5 * 360.0f;
                        f9 = f21;
                        paint5 = paint;
                        f11 = f17;
                        ckbVar = ckbVar2;
                        f10 = measuredWidth;
                        paint6 = paint2;
                        f12 = f5;
                        jg4Var2 = jg4Var6;
                        canvas.drawArc(rectF, -90.0f, f22, false, paint9);
                        paint9.setAlpha(alpha);
                        if (vr1Var.f76779Da.mo2991h()) {
                            int alpha2 = paint10.getAlpha();
                            paint4 = paint10;
                            if (z) {
                                paint4.setColor(-1);
                            }
                            paint4.setAlpha((int) (alpha2 * f9));
                            paint3 = paint9;
                            canvas2 = canvas;
                            canvas2.drawArc(rectF, -90.0f, f22, false, paint4);
                        } else {
                            paint3 = paint9;
                            paint4 = paint10;
                            canvas2 = canvas;
                        }
                    } else {
                        canvas2 = canvas;
                        paint3 = paint9;
                        f9 = f21;
                        paint4 = paint10;
                        paint5 = paint;
                        f10 = measuredWidth;
                        f11 = f17;
                        paint6 = paint2;
                        ckbVar = ckbVar2;
                        f12 = f5;
                        jg4Var2 = jg4Var6;
                    }
                } else {
                    canvas2 = canvas;
                    paint3 = paint9;
                    f9 = f21;
                    paint4 = paint10;
                    paint5 = paint;
                    f10 = measuredWidth;
                    f11 = f17;
                    paint6 = paint2;
                    ckbVar = ckbVar2;
                    f12 = f5;
                    jg4Var2 = jg4Var;
                }
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set((int) (f10 - (AbstractC1097nl.m16645M(16.0f) * f8)), (int) (measuredHeight - (AbstractC1097nl.m16645M(16.0f) * f8)), (int) ((AbstractC1097nl.m16645M(16.0f) * f8) + f10), (int) ((AbstractC1097nl.m16645M(16.0f) * f8) + measuredHeight));
                int measuredWidth2 = getMeasuredWidth();
                Point point = AbstractC1097nl.f46119q;
                gkb.m9634q(0.0f, getY() + rectF2.top, measuredWidth2, point.y);
                this.f63991E3.rewind();
                Path.Direction direction = Path.Direction.CW;
                this.f63991E3.addRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f) * f8, AbstractC1097nl.m16645M(16.0f) * f8, direction);
                int alpha3 = paint5.getAlpha();
                float f23 = f9 * 0.6f * f12;
                int i8 = (int) (alpha3 * f23);
                Paint paint11 = paint5;
                paint11.setAlpha(i8);
                canvas2.drawPath(this.f63991E3, paint11);
                paint11.setAlpha(alpha3);
                if (vr1Var.f76779Da.mo2991h()) {
                    int alpha4 = gkb.f23833h2.getAlpha();
                    if (z) {
                        f13 = f7;
                        gkb.f23833h2.setColor(-1);
                    } else {
                        f13 = f7;
                    }
                    gkb.f23833h2.setAlpha((int) (alpha4 * f23));
                    canvas2.drawPath(this.f63991E3, gkb.f23833h2);
                    gkb.f23833h2.setAlpha(alpha4);
                } else {
                    f13 = f7;
                }
                int i9 = (f13 > 0.0f ? 1 : (f13 == 0.0f ? 0 : -1));
                if (i9 != 0) {
                    i6 = i9;
                    paint7 = paint6;
                    rectF2.set((int) (f10 - (AbstractC1097nl.m16645M(16.0f) * f13)), (int) (measuredHeight - (AbstractC1097nl.m16645M(16.0f) * f13)), (int) ((AbstractC1097nl.m16645M(16.0f) * f13) + f10), (int) ((AbstractC1097nl.m16645M(16.0f) * f13) + measuredHeight));
                    this.f63991E3.rewind();
                    this.f63991E3.addRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), direction);
                    canvas2.save();
                    canvas2.clipPath(this.f63991E3, Region.Op.DIFFERENCE);
                } else {
                    i6 = i9;
                    paint7 = paint6;
                }
                rectF2.set((int) (f10 - (AbstractC1097nl.m16645M(16.0f) * f8)), (int) (measuredHeight - (AbstractC1097nl.m16645M(16.0f) * f8)), (int) ((AbstractC1097nl.m16645M(16.0f) * f8) + f10), (int) ((AbstractC1097nl.m16645M(16.0f) * f8) + measuredHeight));
                gkb.m9634q(0.0f, getY() + rectF2.top, getMeasuredWidth(), point.y);
                this.f63991E3.rewind();
                this.f63991E3.addRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f) * f8, AbstractC1097nl.m16645M(16.0f) * f8, direction);
                int alpha5 = paint11.getAlpha();
                float f24 = 0.4f * f9;
                paint11.setAlpha((int) (alpha5 * f24));
                canvas2.drawPath(this.f63991E3, paint11);
                paint11.setAlpha(alpha5);
                if (vr1Var.f76779Da.mo2991h()) {
                    int alpha6 = gkb.f23833h2.getAlpha();
                    if (z) {
                        gkb.f23833h2.setColor(-1);
                    }
                    gkb.f23833h2.setAlpha((int) (f24 * alpha6));
                    canvas2.drawPath(this.f63991E3, gkb.f23833h2);
                    gkb.f23833h2.setAlpha(alpha6);
                }
                if (i6 != 0) {
                    canvas2.restore();
                }
                float f25 = jg4Var2.f34126a / f11;
                if (f25 != 0.0f && f25 != 1.0f) {
                    float f26 = f25 + 1.0f;
                    float strokeWidth = paint3.getStrokeWidth();
                    float f27 = (1.0f - f25) * strokeWidth;
                    if (f27 != 0.0f) {
                        rectF2.set((int) ((f10 - (AbstractC1097nl.m16645M(16.0f) * f26)) + f27), (int) ((measuredHeight - (AbstractC1097nl.m16645M(16.0f) * f26)) + f27), (int) (((AbstractC1097nl.m16645M(16.0f) * f26) + f10) - f27), (int) (((AbstractC1097nl.m16645M(16.0f) * f26) + measuredHeight) - f27));
                        gkb.m9634q(0.0f, getY() + rectF2.top, getMeasuredWidth(), point.y);
                        int alpha7 = paint3.getAlpha();
                        paint3.setAlpha((int) (alpha7 * f9));
                        paint3.setStrokeWidth(f27);
                        canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f) * f26, AbstractC1097nl.m16645M(16.0f) * f26, paint3);
                        paint3.setStrokeWidth(strokeWidth);
                        paint3.setAlpha(alpha7);
                        if (vr1Var.f76779Da.mo2991h()) {
                            int alpha8 = paint4.getAlpha();
                            if (z) {
                                paint4.setColor(-1);
                            }
                            paint4.setAlpha((int) (alpha8 * f9));
                            paint4.setStrokeWidth(f27);
                            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f) * f26, AbstractC1097nl.m16645M(16.0f) * f26, paint4);
                            paint4.setStrokeWidth(strokeWidth);
                        }
                    }
                }
                int i10 = (int) (f9 * 255.0f);
                Drawable drawable = ckbVar != null ? ckbVar.getDrawable("drawableReplyIcon") : null;
                if (drawable == null) {
                    drawable = gkb.m9567Q0("drawableReplyIcon");
                }
                drawable.setAlpha(i10);
                drawable.setBounds((int) (f10 - ((drawable.getIntrinsicWidth() / 2) * f8)), (int) (measuredHeight - ((drawable.getIntrinsicHeight() / 2) * f8)), (int) (((drawable.getIntrinsicWidth() / 2) * f8) + f10), (int) (((drawable.getIntrinsicHeight() / 2) * f8) + measuredHeight));
                drawable.draw(canvas2);
                drawable.setAlpha(zk7.f90703d4);
                paint4.setColor(color);
                paint7.setColor(color);
                if (vr1Var.f77284ma != 0.0f || vr1Var.isInPreviewMode() || vr1Var.f77314ob || (i2 = vr1Var.f77193g4) == 3 || i2 == 1) {
                    ka2Var = vr1Var.f77313oa;
                    if (ka2Var == null) {
                        ka2Var.f36314P = 0.0f;
                        ka2Var.f36313O = false;
                        return;
                    }
                    return;
                }
                canvas2.save();
                if (vr1Var.f77385ta != 0.0f) {
                    float measuredHeight2 = vr1Var.f76727A0.getMeasuredHeight() - vr1Var.f77284ma;
                    vr1 vr1Var2 = vr1Var.f77371sa;
                    f3 = (measuredHeight2 + (vr1Var2 == null ? 0.0f : vr1Var2.f77299na)) * vr1Var.f77385ta;
                } else {
                    f3 = 0.0f;
                }
                canvas2.translate(0.0f, (getMeasuredHeight() - vr1Var.f77111ab) - f3);
                if (vr1Var.f77313oa == null) {
                    i5 = ((AbstractC1227e) vr1Var).currentAccount;
                    ka2 ka2Var2 = new ka2(i5, vr1Var.fragmentView, vr1Var.f77266l6, vr1Var.f77012Ta, vr1Var.f77026Ua, vr1Var.mo6992c(), vr1Var.f76779Da);
                    vr1Var.f77313oa = ka2Var2;
                    ka2Var2.f36318T = vr1Var.f77475zd.f34297e;
                    ArrayList arrayList = vr1Var.f77097Zb;
                    if (arrayList == null || arrayList.isEmpty()) {
                        boolean z2 = vr1Var.f77437x4;
                        ka2 ka2Var3 = vr1Var.f77313oa;
                        if (z2) {
                            ka2Var3.m13849h();
                        } else {
                            ka2Var3.m13847f();
                        }
                    } else {
                        vr1Var.f77313oa.m13848g((TLRPC.Chat) vr1Var.f77097Zb.get(0));
                    }
                    ka2 ka2Var4 = vr1Var.f77313oa;
                    ka2Var4.f36305G.m17947I();
                    C0135cm c0135cm = ka2Var4.f36343l0;
                    if (c0135cm != null && (rn1Var = ka2Var4.f36328b0) != null) {
                        c0135cm.m4233b(rn1Var);
                    }
                    zk7.m32464f(ka2Var4.f36336f0).m32467b(ka2Var4, i);
                }
                ka2 ka2Var5 = vr1Var.f77313oa;
                int measuredWidth3 = getMeasuredWidth() - (vr1Var.m28293e8() ? AbstractC1097nl.m16645M(71.0f) : 0);
                ImageReceiver imageReceiver = ka2Var5.f36305G;
                TextPaint textPaint = ka2Var5.f36335f;
                TextPaint textPaint2 = ka2Var5.f36338h;
                boolean z3 = ka2Var5.f36323Y;
                if (measuredWidth3 != ka2Var5.f36329c || (z3 && (tL_forumTopic = ka2Var5.f36307I) != null && ka2Var5.f36308J != tL_forumTopic.f50321id)) {
                    ka2Var5.f36331d = AbstractC1097nl.m16645M(56.0f) / f2;
                    ka2Var5.f36329c = measuredWidth3;
                    TLRPC.Chat chat = ka2Var5.f36306H;
                    if (chat != null) {
                        m24195M0 = chat.title;
                    } else {
                        TLRPC.TL_forumTopic tL_forumTopic2 = ka2Var5.f36307I;
                        if (tL_forumTopic2 != null) {
                            m24195M0 = tL_forumTopic2.title;
                        } else {
                            if (z3) {
                                i3 = 0;
                                m24195M0 = s76.m24215a0(null, null, 2131743836, d97.m5125s1(ka2Var5.f36336f0).m5212M0(Long.valueOf(-ka2Var5.f36341j0)).title);
                            } else {
                                i3 = 0;
                                m24195M0 = s76.m24195M0(2131743839, null);
                            }
                            int measureText = (int) textPaint.measureText((CharSequence) m24195M0, i3, m24195M0.length());
                            ka2Var5.f36352y = measureText;
                            int m22223z = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText);
                            ka2Var5.f36352y = m22223z;
                            ka2Var5.f36349s = vwa.m28654c(m24195M0, textPaint, m22223z, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m22223z, 1, true);
                            if (!ka2Var5.f36321W) {
                                m24195M02 = s76.m24195M0(2131743837, null);
                                m24195M03 = s76.m24195M0(2131746002, null);
                            } else if (z3) {
                                m24195M02 = s76.m24195M0(2131743835, null);
                                m24195M03 = s76.m24195M0(2131746001, null);
                            } else {
                                boolean z4 = ka2Var5.f36322X;
                                if (z4 && (i4 = ka2Var5.f36325a) != ka2Var5.f36337g0 && i4 != 0) {
                                    m24195M02 = s76.m24195M0(2131743841, null);
                                    m24195M03 = s76.m24195M0(2131746005, null);
                                } else if (z4) {
                                    m24195M02 = s76.m24195M0(2131743838, null);
                                    m24195M03 = s76.m24195M0(2131746003, null);
                                } else {
                                    m24195M02 = s76.m24195M0(2131743840, null);
                                    m24195M03 = s76.m24195M0(2131746004, null);
                                }
                            }
                            int measureText2 = (int) textPaint2.measureText(m24195M02);
                            ka2Var5.f36303E = measureText2;
                            ka2Var5.f36303E = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText2);
                            int i11 = ka2Var5.f36303E;
                            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                            ka2Var5.f36350w = new StaticLayout(m24195M02, textPaint2, i11, alignment, 1.0f, 0.0f, false);
                            int measureText3 = (int) textPaint2.measureText(m24195M03);
                            ka2Var5.f36304F = measureText3;
                            ka2Var5.f36304F = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText3);
                            ka2Var5.f36351x = new StaticLayout(m24195M03, textPaint2, ka2Var5.f36304F, alignment, 1.0f, 0.0f, false);
                            imageReceiver.m17981i0((ka2Var5.f36329c / f2) - (AbstractC1097nl.m16645M(40.0f) / f2), (AbstractC1097nl.m16645M(12.0f) + ka2Var5.f36331d) - (AbstractC1097nl.m16645M(40.0f) / f2), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
                            imageReceiver.m17997q0((int) (AbstractC1097nl.m16645M(40.0f) / f2));
                            ka2Var5.f36332d0.m17071d(AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(100.0f));
                            if (z3) {
                                ka2Var5.f36308J = ka2Var5.f36307I == null ? 0L : r3.f50321id;
                            }
                        }
                    }
                    i3 = 0;
                    int measureText4 = (int) textPaint.measureText((CharSequence) m24195M0, i3, m24195M0.length());
                    ka2Var5.f36352y = measureText4;
                    int m22223z2 = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText4);
                    ka2Var5.f36352y = m22223z2;
                    ka2Var5.f36349s = vwa.m28654c(m24195M0, textPaint, m22223z2, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m22223z2, 1, true);
                    if (!ka2Var5.f36321W) {
                    }
                    int measureText22 = (int) textPaint2.measureText(m24195M02);
                    ka2Var5.f36303E = measureText22;
                    ka2Var5.f36303E = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText22);
                    int i112 = ka2Var5.f36303E;
                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
                    ka2Var5.f36350w = new StaticLayout(m24195M02, textPaint2, i112, alignment2, 1.0f, 0.0f, false);
                    int measureText32 = (int) textPaint2.measureText(m24195M03);
                    ka2Var5.f36304F = measureText32;
                    ka2Var5.f36304F = AbstractC1442pw.m22223z(60.0f, ka2Var5.f36329c, measureText32);
                    ka2Var5.f36351x = new StaticLayout(m24195M03, textPaint2, ka2Var5.f36304F, alignment2, 1.0f, 0.0f, false);
                    imageReceiver.m17981i0((ka2Var5.f36329c / f2) - (AbstractC1097nl.m16645M(40.0f) / f2), (AbstractC1097nl.m16645M(12.0f) + ka2Var5.f36331d) - (AbstractC1097nl.m16645M(40.0f) / f2), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
                    imageReceiver.m17997q0((int) (AbstractC1097nl.m16645M(40.0f) / f2));
                    ka2Var5.f36332d0.m17071d(AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(100.0f));
                    if (z3) {
                    }
                }
                float min = Math.min(1.0f, vr1Var.f77284ma / AbstractC1097nl.m16645M(110.0f));
                canvas2.translate(vr1Var.m28293e8() ? AbstractC1097nl.m16702X1(vr1Var.m28361m7(), AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(71.0f)) : 0.0f, -(vr1Var.m28424t7(jxb.f35391c) + vr1Var.f77015U.getInputBubbleHeight() + vr1Var.f77417w.m26234d() + AbstractC1097nl.m16645M(10.0f)));
                vr1Var.f77313oa.m13843a(canvas2, vr1Var.f76727A0, min, 1.0f - vr1Var.f77385ta);
                canvas2.restore();
                if (vr1Var.f77371sa != null) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, r2.f76727A0.getMeasuredWidth(), vr1Var.f77371sa.f76727A0.getMeasuredHeight(), (int) (vr1Var.f77385ta * f), 31);
                    canvas2.translate(0.0f, (getMeasuredHeight() - vr1Var.f77284ma) - f3);
                    vr1Var.f77371sa.f76727A0.draw(canvas2);
                    canvas2.restore();
                    return;
                }
                return;
            }
        }
        canvas2 = canvas;
        f = 255.0f;
        f2 = 2.0f;
        i = 2;
        if (vr1Var.f77284ma != 0.0f) {
        }
        ka2Var = vr1Var.f77313oa;
        if (ka2Var == null) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (this.f63994H3.f77203h == null) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            AccessibilityNodeInfo.CollectionInfo collectionInfo = accessibilityNodeInfo.getCollectionInfo();
            if (collectionInfo != null) {
                accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(collectionInfo.getRowCount(), 1, false));
            }
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        py8 py8Var;
        C1223a c1223a;
        vr1 vr1Var = this.f63994H3;
        kq1 kq1Var = vr1Var.f77427w9;
        kq1Var.getClass();
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC1097nl.m16800r(kq1Var.f76140f0);
            kq1Var.f76169z = false;
        }
        if (!this.f25904W1 && ((py8Var = vr1Var.f77428wa) == null || !py8Var.m22347a())) {
            boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if (c1223a.m18808C() || vr1Var.m28266b8()) {
                return onInterceptTouchEvent;
            }
            m23699J1(motionEvent);
            if (onInterceptTouchEvent || vr1Var.f76736A9) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        rn1 rn1Var;
        eq1 eq1Var;
        View view;
        w07 messageObject;
        vr1 vr1Var = this.f63994H3;
        if (vr1Var.f76766Cb && vr1Var.f76752Bb && getMeasuredHeight() > 0 && getPaddingTop() <= 0) {
            vr1Var.f77140ca = true;
            vr1Var.m28195Sc();
        }
        if (vr1Var.f76766Cb && vr1Var.f76752Bb && getMeasuredHeight() > 0 && getPaddingTop() > 0 && vr1Var.f76769D0 != null) {
            vr1Var.f76766Cb = false;
            vr1Var.f76755C0.f7359G = false;
            w07 w07Var = (w07) vr1Var.f76820G6[0].get(vr1Var.f76780Db);
            int indexOf = w07Var != null ? vr1Var.f76910M6.indexOf(w07Var) : -1;
            if (indexOf >= 0) {
                int i5 = vr1Var.f76769D0.f16107K + indexOf;
                int m16645M = AbstractC1097nl.m16645M(vr1Var.f76825Gb ? 47.0f : 102.0f);
                int measuredHeight = ((getMeasuredHeight() - getPaddingBottom()) - ((int) vr1Var.f76983R9)) - m16645M;
                int m28215V6 = vr1Var.m28215V6(w07Var, false);
                un1 un1Var = vr1Var.f76755C0;
                if (m28215V6 <= measuredHeight) {
                    un1Var.mo3495h1(i5, 0, true);
                } else {
                    un1Var.mo3495h1(i5, Math.max(AbstractC1097nl.m16645M(50.0f) + vr1Var.m28309g7(w07Var), m16645M), false);
                }
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        if (vr1Var.f76780Db != 0 && (rn1Var = vr1Var.f76727A0) != null && (eq1Var = vr1Var.f76769D0) != null && !eq1Var.f16111O && !rn1Var.f25904W1) {
            int childCount = rn1Var.getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount) {
                    view = null;
                    break;
                }
                view = vr1Var.f76727A0.getChildAt(i6);
                if ((view instanceof g92) && (messageObject = ((g92) view).getMessageObject()) != null && messageObject.m29052f1() == vr1Var.f76780Db && w07.m28783B0(messageObject.f78764k) == vr1Var.f77266l6) {
                    break;
                } else {
                    i6++;
                }
            }
            int i7 = vr1Var.f76795Eb;
            if (view == null) {
                if (i7 != Integer.MIN_VALUE) {
                    vr1Var.m28243Ya();
                }
            } else if (i7 != Integer.MIN_VALUE) {
                int top = view.getTop() - i7;
                if (top != 0) {
                    vr1Var.f76727A0.scrollBy(0, top);
                }
            } else if (vr1Var.f76727A0.getPaddingTop() > 0 && !vr1Var.f76766Cb) {
                vr1Var.f76795Eb = view.getTop();
            }
        }
        int i8 = this.f63995h3;
        int i9 = i3 - i;
        if (i8 != i9) {
            if (i8 != 0) {
                vr1Var.m28082G7(false);
            }
            this.f63995h3 = i9;
        }
        int measuredHeight2 = getMeasuredHeight();
        if (this.f63993G3 != measuredHeight2) {
            this.f63992F3 = true;
            tn1 tn1Var = vr1Var.f76741B0;
            if (tn1Var != null) {
                tn1Var.mo7406g();
            }
            vr1Var.f77340q9.m5910f();
            this.f63992F3 = false;
            this.f63993G3 = measuredHeight2;
        }
        vr1Var.f77238j6 = false;
        kq1 kq1Var = vr1Var.f77427w9;
        if (kq1Var != null && kq1Var.m27602w()) {
            vr1Var.f77427w9.mo13366v();
        }
        vr1Var.m28155O7();
        vr1Var.m28310g8();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1223a c1223a;
        ka2 ka2Var;
        vr1 vr1Var = this.f63994H3;
        jj0 jj0Var = vr1Var.f77475zd;
        kq1 kq1Var = vr1Var.f77427w9;
        kq1Var.getClass();
        final byte b = 3;
        final byte b2 = 0;
        final byte b3 = 1;
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC1097nl.m16800r(kq1Var.f76140f0);
            kq1Var.f76169z = false;
        }
        if (motionEvent.getAction() == 0) {
            vr1Var.f76984Ra = true;
        }
        if (vr1Var.f77284ma != 0.0f && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            float min = Math.min(1.0f, vr1Var.f77284ma / AbstractC1097nl.m16645M(110.0f));
            final byte b4 = 2;
            if (motionEvent.getAction() != 1 || min != 1.0f || (ka2Var = vr1Var.f77313oa) == null || ka2Var.f36317S) {
                ka2 ka2Var2 = vr1Var.f77313oa;
                if (ka2Var2 != null && ka2Var2.f36317S) {
                    long currentTimeMillis = System.currentTimeMillis();
                    ka2 ka2Var3 = vr1Var.f77313oa;
                    if (currentTimeMillis - ka2Var3.f36320V < 500 && ka2Var3.f36312N) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        vr1Var.f77327pa = animatorSet;
                        if (vr1Var.f77313oa != null) {
                            jj0Var.m13368a(false, true);
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(vr1Var.f77284ma, AbstractC1097nl.m16645M(111.0f));
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1

                            /* renamed from: b */
                            public final /* synthetic */ rn1 f57499b;

                            {
                                this.f57499b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b3;
                                rn1 rn1Var = this.f57499b;
                                switch (b5) {
                                    case 0:
                                        vr1 vr1Var2 = rn1Var.f63994H3;
                                        vr1Var2.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var2.f76727A0.invalidate();
                                        break;
                                    case 1:
                                        vr1 vr1Var3 = rn1Var.f63994H3;
                                        vr1Var3.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var3.f76727A0.invalidate();
                                        break;
                                    case 2:
                                        vr1 vr1Var4 = rn1Var.f63994H3;
                                        vr1Var4.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var4.f76727A0.invalidate();
                                        break;
                                    default:
                                        vr1 vr1Var5 = rn1Var.f63994H3;
                                        vr1Var5.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var5.f76727A0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat.setDuration(400L);
                        ofFloat.setInterpolator(d03.f10808f);
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(AbstractC1097nl.m16645M(111.0f), 0.0f);
                        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1

                            /* renamed from: b */
                            public final /* synthetic */ rn1 f57499b;

                            {
                                this.f57499b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                rn1 rn1Var = this.f57499b;
                                switch (b5) {
                                    case 0:
                                        vr1 vr1Var2 = rn1Var.f63994H3;
                                        vr1Var2.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var2.f76727A0.invalidate();
                                        break;
                                    case 1:
                                        vr1 vr1Var3 = rn1Var.f63994H3;
                                        vr1Var3.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var3.f76727A0.invalidate();
                                        break;
                                    case 2:
                                        vr1 vr1Var4 = rn1Var.f63994H3;
                                        vr1Var4.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var4.f76727A0.invalidate();
                                        break;
                                    default:
                                        vr1 vr1Var5 = rn1Var.f63994H3;
                                        vr1Var5.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var5.f76727A0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat2.setStartDelay(600L);
                        ofFloat2.setDuration(250L);
                        ofFloat2.setInterpolator(k82.f36146V);
                        animatorSet.playSequentially(ofFloat, ofFloat2);
                        animatorSet.start();
                    }
                }
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(vr1Var.f77284ma, 0.0f);
                vr1Var.f77327pa = ofFloat3;
                if (vr1Var.f77313oa != null) {
                    jj0Var.m13368a(false, true);
                }
                ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1

                    /* renamed from: b */
                    public final /* synthetic */ rn1 f57499b;

                    {
                        this.f57499b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b;
                        rn1 rn1Var = this.f57499b;
                        switch (b5) {
                            case 0:
                                vr1 vr1Var2 = rn1Var.f63994H3;
                                vr1Var2.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var2.f76727A0.invalidate();
                                break;
                            case 1:
                                vr1 vr1Var3 = rn1Var.f63994H3;
                                vr1Var3.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var3.f76727A0.invalidate();
                                break;
                            case 2:
                                vr1 vr1Var4 = rn1Var.f63994H3;
                                vr1Var4.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var4.f76727A0.invalidate();
                                break;
                            default:
                                vr1 vr1Var5 = rn1Var.f63994H3;
                                vr1Var5.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var5.f76727A0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat3.setDuration(250L);
                ofFloat3.setInterpolator(k82.f36146V);
                ofFloat3.start();
            } else if (ka2Var.f36310L != 1.0f) {
                float f = vr1Var.f77284ma;
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, AbstractC1097nl.m16645M(8.0f) + f);
                vr1Var.f77327pa = ofFloat4;
                ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1

                    /* renamed from: b */
                    public final /* synthetic */ rn1 f57499b;

                    {
                        this.f57499b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        rn1 rn1Var = this.f57499b;
                        switch (b5) {
                            case 0:
                                vr1 vr1Var2 = rn1Var.f63994H3;
                                vr1Var2.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var2.f76727A0.invalidate();
                                break;
                            case 1:
                                vr1 vr1Var3 = rn1Var.f63994H3;
                                vr1Var3.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var3.f76727A0.invalidate();
                                break;
                            case 2:
                                vr1 vr1Var4 = rn1Var.f63994H3;
                                vr1Var4.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var4.f76727A0.invalidate();
                                break;
                            default:
                                vr1 vr1Var5 = rn1Var.f63994H3;
                                vr1Var5.f77284ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var5.f76727A0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat4.setDuration(200L);
                d03 d03Var = d03.f10808f;
                ofFloat4.setInterpolator(d03Var);
                ofFloat4.start();
                final ka2 ka2Var4 = vr1Var.f77313oa;
                fl1 fl1Var = new fl1(this, (byte) 4);
                AnimatorSet animatorSet2 = ka2Var4.f36309K;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    ka2Var4.f36309K.cancel();
                }
                ka2Var4.f36324Z = fl1Var;
                ka2Var4.f36309K = new AnimatorSet();
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(ka2Var4.f36310L, 1.0f);
                ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ia2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        ka2 ka2Var5 = ka2Var4;
                        ka2Var5.getClass();
                        switch (b5) {
                            case 0:
                                ka2Var5.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                ka2Var5.f36319U.invalidate();
                                rn1 rn1Var = ka2Var5.f36328b0;
                                if (rn1Var != null) {
                                    rn1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                ka2Var5.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                rn1 rn1Var2 = ka2Var5.f36328b0;
                                if (rn1Var2 != null) {
                                    rn1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(ka2Var4.f36311M, 0.0f);
                ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ia2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b3;
                        ka2 ka2Var5 = ka2Var4;
                        ka2Var5.getClass();
                        switch (b5) {
                            case 0:
                                ka2Var5.f36310L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                ka2Var5.f36319U.invalidate();
                                rn1 rn1Var = ka2Var5.f36328b0;
                                if (rn1Var != null) {
                                    rn1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                ka2Var5.f36311M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                rn1 rn1Var2 = ka2Var5.f36328b0;
                                if (rn1Var2 != null) {
                                    rn1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ka2Var4.f36309K.addListener(new y41((Object) ka2Var4, (byte) 24));
                ka2Var4.f36309K.playTogether(ofFloat5, ofFloat6);
                ka2Var4.f36309K.setDuration(120L);
                ka2Var4.f36309K.setInterpolator(d03Var);
                ka2Var4.f36309K.start();
            } else {
                vr1Var.m28079G4();
            }
        }
        if (!this.f25904W1) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if (c1223a.m18808C() || vr1Var.m28266b8()) {
                return onTouchEvent;
            }
            m23699J1(motionEvent);
            if (vr1Var.f76793E9 || vr1Var.f76736A9 || onTouchEvent) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.h49
    /* renamed from: r1 */
    public final void mo10126r1(View view, float f, float f2, boolean z) {
        r07 currentMessagesGroup;
        super.mo10126r1(view, f, f2, z);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            w07 messageObject = g92Var.getMessageObject();
            if (messageObject.m28960J3() || messageObject.m29009V2() || (currentMessagesGroup = g92Var.getCurrentMessagesGroup()) == null) {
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

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f63994H3.f77227i9 != null) {
            return false;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        nj9 m8681d4;
        uxc uxcVar;
        super.requestDisallowInterceptTouchEvent(z);
        View view = this.f63994H3.f77442x9;
        if (view != null) {
            if ((view instanceof g92) && (m8681d4 = ((g92) view).m8681d4()) != null && (uxcVar = m8681d4.f45928g0) != null && m8681d4.f45929h0 && uxcVar.f74691w && !uxcVar.f74655E) {
                if (!uxcVar.f74692x) {
                    return;
                }
                if (!uxcVar.f74693y && (uxcVar.f74662L & 3) != 1) {
                    return;
                }
            }
            m23699J1(null);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f63992F3) {
            return;
        }
        es1 es1Var = this.f63994H3.f76944Oc;
        if (es1Var.f16211b != 0) {
            int childCount = es1Var.f16210a.getChildCount();
            for (int i = 0; i < childCount; i++) {
                es1Var.f16210a.getChildAt(i).forceLayout();
            }
        }
        super.requestLayout();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView
    public final void setItemAnimator(r49 r49Var) {
        if (this.f25904W1) {
            return;
        }
        super.setItemAnimator(r49Var);
    }

    @Override // p000.h49, android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            vr1 vr1Var = this.f63994H3;
            vr1Var.m28147N7();
            vr1Var.m28164P7();
        }
    }
}
