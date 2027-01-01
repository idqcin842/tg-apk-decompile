package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m17 extends o59 {

    /* renamed from: i3 */
    public final ArrayList f42208i3;

    /* renamed from: j3 */
    public final ArrayList f42209j3;

    /* renamed from: k3 */
    public final ArrayList f42210k3;

    /* renamed from: l3 */
    public final ArrayList f42211l3;

    /* renamed from: m3 */
    public final ArrayList f42212m3;

    /* renamed from: n3 */
    public final /* synthetic */ qw7 f42213n3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m17(qw7 qw7Var, Context context, q17 q17Var) {
        super(context, q17Var);
        this.f42213n3 = qw7Var;
        this.f42208i3 = new ArrayList();
        this.f42209j3 = new ArrayList();
        this.f42210k3 = new ArrayList();
        this.f42211l3 = new ArrayList();
        this.f42212m3 = new ArrayList(10);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ac  */
    @Override // p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        float f2;
        boolean z;
        float f3;
        int i3;
        ArrayList arrayList;
        c27 currentMessagesGroup;
        int backgroundDrawableLeft;
        int backgroundDrawableRight;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        canvas.save();
        this.f49406I1.setEmpty();
        int childCount = getChildCount();
        int i11 = 0;
        c27 c27Var = null;
        while (true) {
            f = 0.0f;
            i = 4;
            i2 = 2;
            f2 = 2.0f;
            z = true;
            if (i11 >= childCount) {
                break;
            }
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 4) {
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    c27 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup2 == null || currentMessagesGroup2 != c27Var) {
                        z17 currentPosition = g92Var.getCurrentPosition();
                        b17 backgroundDrawable = g92Var.getBackgroundDrawable();
                        if ((backgroundDrawable.f3924f || g92Var.m7887L2()) && (currentPosition == null || (currentPosition.f91862l & 2) != 0)) {
                            int y = (int) g92Var.getY();
                            canvas.save();
                            if (currentPosition == null) {
                                i10 = g92Var.getMeasuredHeight();
                            } else {
                                int measuredHeight = g92Var.getMeasuredHeight() + y;
                                long j = 0;
                                float f4 = 0.0f;
                                for (int i12 = 0; i12 < childCount; i12++) {
                                    View childAt2 = getChildAt(i12);
                                    if (childAt2 instanceof g92) {
                                        g92 g92Var2 = (g92) childAt2;
                                        if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup2) {
                                            b17 backgroundDrawable2 = g92Var2.getBackgroundDrawable();
                                            int min = Math.min(y, (int) g92Var2.getY());
                                            int max = Math.max(measuredHeight, g92Var2.getMeasuredHeight() + ((int) g92Var2.getY()));
                                            long j2 = backgroundDrawable2.f3930l;
                                            if (j2 > j) {
                                                float x = g92Var2.getX() + backgroundDrawable2.f3926h;
                                                f4 = g92Var2.getY() + backgroundDrawable2.f3927i;
                                                f = x;
                                                j = j2;
                                            }
                                            y = min;
                                            measuredHeight = max;
                                        }
                                    }
                                }
                                backgroundDrawable.f3928j = f;
                                backgroundDrawable.f3929k = f4 - y;
                                i10 = measuredHeight - y;
                            }
                            int i13 = i10 + y;
                            canvas.clipRect(0, y, getMeasuredWidth(), i13);
                            backgroundDrawable.f3920b = null;
                            backgroundDrawable.f3919a.setColor(w7e.m30895u0(w7e.f81975sd, this.f49483r2));
                            backgroundDrawable.setBounds(0, y, getMeasuredWidth(), i13);
                            backgroundDrawable.draw(canvas);
                            canvas.restore();
                        }
                        c27Var = currentMessagesGroup2;
                    }
                } else if (childAt instanceof hi1) {
                    hi1 hi1Var = (hi1) childAt;
                    if (hi1Var.m10743U()) {
                        canvas.save();
                        canvas.translate(hi1Var.getX(), hi1Var.getY() + hi1Var.getPaddingTop());
                        canvas.scale(hi1Var.getScaleX(), hi1Var.getScaleY(), hi1Var.getMeasuredWidth() / 2.0f, hi1Var.getMeasuredHeight() / 2.0f);
                        hi1Var.m10729C(canvas, true);
                        hi1Var.m10734J(canvas, true);
                        canvas.restore();
                    }
                }
            }
            i11++;
        }
        int i14 = 0;
        while (i14 < 3) {
            ArrayList arrayList2 = this.f42212m3;
            arrayList2.clear();
            if (i14 != i2 || this.f49444Z1) {
                int i15 = 0;
                while (i15 < childCount) {
                    View childAt3 = getChildAt(i15);
                    if (childAt3 instanceof g92) {
                        g92 g92Var3 = (g92) childAt3;
                        if (childAt3.getY() <= getHeight() && childAt3.getY() + childAt3.getHeight() >= f && g92Var3.getVisibility() != i && g92Var3.getVisibility() != 8 && (currentMessagesGroup = g92Var3.getCurrentMessagesGroup()) != null) {
                            b27 b27Var = currentMessagesGroup.f7360m;
                            if ((i14 != 0 || currentMessagesGroup.f7351d.size() != z) && ((i14 != z || b27Var.f4020i) && ((i14 != 0 || !g92Var3.getMessageObject().f25291Z) && (i14 != z || g92Var3.getMessageObject().f25291Z)))) {
                                boolean z2 = g92Var3.f21054Ya;
                                if (i14 == i2) {
                                    if (!z2) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                        b27Var.f4012a = 0;
                                        b27Var.f4013b = 0;
                                        b27Var.f4014c = 0;
                                        b27Var.f4015d = 0;
                                        b27Var.f4023l = false;
                                        b27Var.f4022k = false;
                                        b27Var.f4024m = g92Var3;
                                        arrayList2.add(currentMessagesGroup);
                                    }
                                    b27Var.f4022k = g92Var3.m7934W2();
                                    b27Var.f4023l = g92Var3.m7930V2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f91862l & i) == 0) {
                                        backgroundDrawableTop -= AbstractC0361gm.m8796M(10.0f);
                                    }
                                    i4 = backgroundDrawableTop;
                                    if ((g92Var3.getCurrentPosition().f91862l & 8) == 0) {
                                        backgroundDrawableBottom = AbstractC0361gm.m8796M(10.0f) + backgroundDrawableBottom;
                                    }
                                    i5 = backgroundDrawableBottom;
                                    if (g92Var3.f21054Ya) {
                                        b27Var.f4024m = g92Var3;
                                    }
                                    i6 = b27Var.f4013b;
                                    if (i6 != 0 || i4 < i6) {
                                        b27Var.f4013b = i4;
                                    }
                                    i7 = b27Var.f4015d;
                                    if (i7 != 0 || i5 > i7) {
                                        b27Var.f4015d = i5;
                                    }
                                    i8 = b27Var.f4012a;
                                    if (i8 != 0 || backgroundDrawableLeft < i8) {
                                        b27Var.f4012a = backgroundDrawableLeft;
                                    }
                                    i9 = b27Var.f4014c;
                                    if (i9 != 0 || backgroundDrawableRight > i9) {
                                        b27Var.f4014c = backgroundDrawableRight;
                                    }
                                } else {
                                    if (z2) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                    }
                                    b27Var.f4022k = g92Var3.m7934W2();
                                    b27Var.f4023l = g92Var3.m7930V2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop2 = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom2 = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f91862l & i) == 0) {
                                    }
                                    i4 = backgroundDrawableTop2;
                                    if ((g92Var3.getCurrentPosition().f91862l & 8) == 0) {
                                    }
                                    i5 = backgroundDrawableBottom2;
                                    if (g92Var3.f21054Ya) {
                                    }
                                    i6 = b27Var.f4013b;
                                    if (i6 != 0) {
                                    }
                                    b27Var.f4013b = i4;
                                    i7 = b27Var.f4015d;
                                    if (i7 != 0) {
                                    }
                                    b27Var.f4015d = i5;
                                    i8 = b27Var.f4012a;
                                    if (i8 != 0) {
                                    }
                                    b27Var.f4012a = backgroundDrawableLeft;
                                    i9 = b27Var.f4014c;
                                    if (i9 != 0) {
                                    }
                                    b27Var.f4014c = backgroundDrawableRight;
                                }
                            }
                        }
                    }
                    i15++;
                    i2 = 2;
                    f = 0.0f;
                }
                int i16 = 0;
                while (i16 < arrayList2.size()) {
                    c27 c27Var2 = (c27) arrayList2.get(i16);
                    b27 b27Var2 = c27Var2.f7360m;
                    float m7943Y1 = b27Var2.f4024m.m7943Y1(z);
                    float f5 = b27Var2.f4012a + m7943Y1 + b27Var2.f4016e;
                    float f6 = b27Var2.f4013b + b27Var2.f4017f;
                    float f7 = b27Var2.f4018g + b27Var2.f4014c + m7943Y1;
                    float f8 = b27Var2.f4015d + b27Var2.f4019h;
                    if (!b27Var2.f4021j) {
                        f6 += b27Var2.f4024m.getTranslationY();
                        f8 += b27Var2.f4024m.getTranslationY();
                    }
                    boolean z3 = (b27Var2.f4024m.getScaleX() == 1.0f && b27Var2.f4024m.getScaleY() == 1.0f) ? false : z;
                    if (z3) {
                        canvas.save();
                        arrayList = arrayList2;
                        canvas.scale(b27Var2.f4024m.getScaleX(), b27Var2.f4024m.getScaleY(), tc1.m27715x(f7, f5, f2, f5), tc1.m27715x(f8, f6, f2, f6));
                    } else {
                        arrayList = arrayList2;
                    }
                    float f9 = f2;
                    float f10 = f6;
                    float f11 = f8;
                    b27Var2.f4024m.m7885L0(canvas, (int) f5, (int) f6, (int) f7, (int) f8, b27Var2.f4022k, b27Var2.f4023l, false, 0);
                    b27Var2.f4024m = null;
                    b27Var2.f4026o = c27Var2.f7350c;
                    if (z3) {
                        canvas.restore();
                        for (int i17 = 0; i17 < childCount; i17++) {
                            View childAt4 = getChildAt(i17);
                            if (childAt4 instanceof g92) {
                                g92 g92Var4 = (g92) childAt4;
                                if (g92Var4.getCurrentMessagesGroup() == c27Var2) {
                                    int left = g92Var4.getLeft();
                                    int top = g92Var4.getTop();
                                    childAt4.setPivotX(((f7 - f5) / f9) + (f5 - left));
                                    childAt4.setPivotY(((f11 - f10) / f9) + (f10 - top));
                                }
                            }
                        }
                    }
                    i16++;
                    arrayList2 = arrayList;
                    f2 = f9;
                    z = true;
                }
                i3 = 2;
            } else {
                i3 = i2;
            }
            i14++;
            i2 = i3;
            f2 = f2;
            z = true;
            f = 0.0f;
            i = 4;
        }
        super.dispatchDraw(canvas);
        ArrayList arrayList3 = this.f42208i3;
        int size = arrayList3.size();
        if (size > 0) {
            for (int i18 = 0; i18 < size; i18++) {
                g92 g92Var5 = (g92) arrayList3.get(i18);
                canvas.save();
                canvas.translate(g92Var5.m7943Y1(false) + g92Var5.getLeft(), g92Var5.getY());
                g92Var5.mo7843C1(g92Var5.mo7951a() ? g92Var5.getAlpha() : 1.0f, canvas, true);
                canvas.restore();
            }
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f42209j3;
        int size2 = arrayList4.size();
        if (size2 > 0) {
            for (int i19 = 0; i19 < size2; i19++) {
                g92 g92Var6 = (g92) arrayList4.get(i19);
                float m7943Y12 = g92Var6.m7943Y1(false) + g92Var6.getLeft();
                float y2 = g92Var6.getY();
                float alpha = g92Var6.mo7951a() ? g92Var6.getAlpha() : 1.0f;
                canvas.save();
                canvas.translate(m7943Y12, y2);
                g92Var6.setInvalidatesParent(true);
                g92Var6.m7994j1(canvas, alpha);
                g92Var6.setInvalidatesParent(false);
                canvas.restore();
            }
            arrayList4.clear();
        }
        ArrayList arrayList5 = this.f42210k3;
        int size3 = arrayList5.size();
        if (size3 > 0) {
            for (int i20 = 0; i20 < size3; i20++) {
                g92 g92Var7 = (g92) arrayList5.get(i20);
                boolean z4 = g92Var7.getCurrentPosition() != null && (g92Var7.getCurrentPosition().f91862l & 1) == 0;
                float alpha2 = g92Var7.mo7951a() ? g92Var7.getAlpha() : 1.0f;
                float m7943Y13 = g92Var7.m7943Y1(false) + g92Var7.getLeft();
                float y3 = g92Var7.getY();
                canvas.save();
                c27 currentMessagesGroup3 = g92Var7.getCurrentMessagesGroup();
                if (currentMessagesGroup3 != null) {
                    b27 b27Var3 = currentMessagesGroup3.f7360m;
                    if (b27Var3.f4021j) {
                        float m7943Y14 = g92Var7.m7943Y1(true);
                        float f12 = b27Var3.f4012a + m7943Y14 + b27Var3.f4016e;
                        float f13 = b27Var3.f4013b + b27Var3.f4017f;
                        float f14 = b27Var3.f4014c + m7943Y14 + b27Var3.f4018g;
                        float f15 = b27Var3.f4015d + b27Var3.f4019h;
                        if (!b27Var3.f4021j) {
                            f13 += g92Var7.getTranslationY();
                            f15 += g92Var7.getTranslationY();
                        }
                        canvas.clipRect(f12 + AbstractC0361gm.m8796M(8.0f), f13 + AbstractC0361gm.m8796M(8.0f), f14 - AbstractC0361gm.m8796M(8.0f), f15 - AbstractC0361gm.m8796M(8.0f));
                    }
                }
                if (g92Var7.getTransitionParams().f46383w0) {
                    canvas.translate(m7943Y13, y3);
                    g92Var7.setInvalidatesParent(true);
                    g92Var7.m7912R0(alpha2, canvas, z4);
                    g92Var7.setInvalidatesParent(false);
                    canvas.restore();
                }
            }
            f3 = 8.0f;
            arrayList5.clear();
        } else {
            f3 = 8.0f;
        }
        ArrayList arrayList6 = this.f42211l3;
        int size4 = arrayList6.size();
        if (size4 > 0) {
            for (int i21 = 0; i21 < size4; i21++) {
                g92 g92Var8 = (g92) arrayList6.get(i21);
                if (g92Var8.getCurrentPosition() == null || (g92Var8.getCurrentPosition().f91862l & 1) != 0) {
                    float alpha3 = g92Var8.mo7951a() ? g92Var8.getAlpha() : 1.0f;
                    float m7943Y15 = g92Var8.m7943Y1(false) + g92Var8.getLeft();
                    float y4 = g92Var8.getY();
                    canvas.save();
                    c27 currentMessagesGroup4 = g92Var8.getCurrentMessagesGroup();
                    if (currentMessagesGroup4 != null) {
                        b27 b27Var4 = currentMessagesGroup4.f7360m;
                        if (b27Var4.f4021j) {
                            float m7943Y16 = g92Var8.m7943Y1(true);
                            float f16 = b27Var4.f4012a + m7943Y16 + b27Var4.f4016e;
                            float f17 = b27Var4.f4013b + b27Var4.f4017f;
                            float f18 = b27Var4.f4014c + m7943Y16 + b27Var4.f4018g;
                            float f19 = b27Var4.f4015d + b27Var4.f4019h;
                            if (!b27Var4.f4021j) {
                                f17 += g92Var8.getTranslationY();
                                f19 += g92Var8.getTranslationY();
                            }
                            canvas.clipRect(f16 + AbstractC0361gm.m8796M(f3), f17 + AbstractC0361gm.m8796M(f3), f18 - AbstractC0361gm.m8796M(f3), f19 - AbstractC0361gm.m8796M(f3));
                        }
                    }
                    if (g92Var8.getTransitionParams().f46383w0) {
                        canvas.translate(m7943Y15, y4);
                        g92Var8.setInvalidatesParent(true);
                        g92Var8.mo8036s1(canvas, alpha3, null);
                        g92Var8.m7933W0(canvas, alpha3);
                        g92Var8.setInvalidatesParent(false);
                        canvas.restore();
                    }
                }
            }
            arrayList6.clear();
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:188:0x00ff, code lost:
    
        if ((r10 & 1) != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x00b2, code lost:
    
        if (r5.f91853c != 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a5, code lost:
    
        if (r6.getTransitionParams().f46387x0 != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010c  */
    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        hi1 hi1Var;
        float f;
        ImageReceiver avatarImage;
        float f2;
        boolean z;
        int i;
        int m18322b;
        int m18322b2;
        int i2;
        qw7 qw7Var = this.f42213n3;
        c27 c27Var = qw7Var.f67958y0;
        g92 g92Var = null;
        if (view instanceof g92) {
            g92Var = (g92) view;
            hi1Var = null;
        } else {
            hi1Var = view instanceof hi1 ? (hi1) view : null;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (g92Var != null && g92Var.m8043t2()) {
            canvas.save();
            canvas.translate(g92Var.getX(), g92Var.getY() + g92Var.getPaddingTop());
            g92Var.m7999k1(canvas);
            canvas.restore();
        } else if (hi1Var != null) {
            canvas.save();
            canvas.translate(hi1Var.getX(), hi1Var.getY());
            hi1Var.mo10733G(canvas);
            canvas.restore();
        }
        float f3 = 0.0f;
        if (view.getTranslationY() != 0.0f) {
            canvas.save();
            canvas.translate(0.0f, view.getTranslationY());
        }
        if (g92Var != null) {
            g92Var.m7918T0(canvas);
        }
        if (view.getTranslationY() != 0.0f) {
            canvas.restore();
        }
        if (view.getTranslationY() != 0.0f) {
            canvas.save();
            canvas.translate(0.0f, view.getTranslationY());
        }
        if (g92Var != null) {
            g92Var.getMessageObject();
            z17 currentPosition = g92Var.getCurrentPosition();
            if (currentPosition != null) {
                if (!currentPosition.f91858h) {
                    if (currentPosition.f91851a == 0) {
                    }
                    if (currentPosition == null || g92Var.getTransitionParams().f46188D0 || g92Var.getTransitionParams().f46387x0) {
                        if (currentPosition != null || (currentPosition.f91862l & g92Var.m8069y()) != 0) {
                            this.f42210k3.add(g92Var);
                        }
                        if (currentPosition != null) {
                            int i3 = currentPosition.f91862l;
                            if ((i3 & 8) != 0) {
                            }
                        }
                        this.f42211l3.add(g92Var);
                    }
                    avatarImage = g92Var.getAvatarImage();
                    if (avatarImage != null) {
                        boolean z2 = this.f49444Z1 || (c27Var != null && c27Var.f7360m.f4021j);
                        int top = z2 ? view.getTop() : (int) view.getY();
                        if (!g92Var.mo8001l() || (m18322b2 = qw7Var.f67956w0.m1304W(view).m18322b()) < 0) {
                            f2 = 0.0f;
                            z = true;
                        } else {
                            if (c27Var == null || currentPosition == null) {
                                f2 = 0.0f;
                                z = true;
                                i2 = m18322b2 - 1;
                            } else {
                                int indexOf = c27Var.f7352e.indexOf(currentPosition);
                                int size = c27Var.f7352e.size();
                                z = true;
                                if ((currentPosition.f91862l & 8) == 0) {
                                    i2 = m18322b2 - 1;
                                    int i4 = indexOf + 1;
                                    while (i4 < size) {
                                        f2 = f3;
                                        if (((z17) c27Var.f7352e.get(i4)).f91853c > currentPosition.f91854d) {
                                            break;
                                        }
                                        i2--;
                                        i4++;
                                        f3 = f2;
                                    }
                                } else {
                                    i2 = (m18322b2 - size) + indexOf;
                                }
                                f2 = f3;
                            }
                            if (m1297N(i2) != null) {
                                if (view.getTranslationY() != f2) {
                                    canvas.restore();
                                }
                                avatarImage.m18938t0(false, false);
                                return drawChild;
                            }
                        }
                        float checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                        int top2 = (int) ((z2 ? view.getTop() : view.getY()) + g92Var.getLayoutHeight() + g92Var.getTransitionParams().f46325j0);
                        int measuredHeight = getMeasuredHeight() - getPaddingBottom();
                        boolean z3 = ((g92Var.f21317q1 || g92Var.f21333r1) && checkBoxTranslation == f2) ? z : false;
                        if (g92Var.m7939X2() || g92Var.getTransitionParams().f46347n2) {
                            if (g92Var.getTransitionParams().f46347n2) {
                                float f4 = g92Var.getTransitionParams().f46229N1;
                                if (!g92Var.m7939X2()) {
                                    f4 = 1.0f - f4;
                                }
                                top2 = (int) hb4.m10316A(1.0f, f4, Math.min(top2, measuredHeight), top2 * f4);
                            }
                        } else if (top2 > measuredHeight) {
                            top2 = measuredHeight;
                        }
                        if (!z2 && view.getTranslationY() != f2) {
                            canvas.restore();
                        }
                        if (g92Var.mo7974f() && (m18322b = m1304W(view).m18322b()) >= 0) {
                            int i5 = 0;
                            while (i5 < 20) {
                                i5++;
                                if (c27Var != null && currentPosition != null) {
                                    int indexOf2 = c27Var.f7352e.indexOf(currentPosition);
                                    if (indexOf2 < 0) {
                                        break;
                                    }
                                    c27Var.f7352e.size();
                                    if ((currentPosition.f91862l & 4) == 0) {
                                        m18322b++;
                                        int i6 = indexOf2 - 1;
                                        while (i6 >= 0) {
                                            i = top2;
                                            if (((z17) c27Var.f7352e.get(i6)).f91854d < currentPosition.f91853c) {
                                                break;
                                            }
                                            m18322b++;
                                            i6--;
                                            top2 = i;
                                        }
                                    } else {
                                        m18322b = m18322b + indexOf2 + 1;
                                    }
                                    i = top2;
                                } else {
                                    i = top2;
                                    m18322b++;
                                }
                                o69 m1297N = m1297N(m18322b);
                                if (m1297N == null) {
                                    break;
                                }
                                View view2 = m1297N.f49577a;
                                top = view2.getTop();
                                if (!(view2 instanceof g92)) {
                                    break;
                                }
                                g92Var = (g92) view2;
                                float checkBoxTranslation2 = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                if (z3 && checkBoxTranslation2 > f2) {
                                    checkBoxTranslation = checkBoxTranslation2;
                                }
                                if (!g92Var.mo7974f()) {
                                    break;
                                }
                                top2 = i;
                            }
                        }
                        i = top2;
                        int m8796M = i - AbstractC0361gm.m8796M(42.0f) < top ? AbstractC0361gm.m8796M(42.0f) + top : i;
                        if (!g92Var.mo8001l()) {
                            int bottom = z2 ? g92Var.getBottom() : (int) (g92Var.getY() + g92Var.getMeasuredHeight() + g92Var.getTransitionParams().f46325j0);
                            if (m8796M > bottom) {
                                m8796M = bottom;
                            }
                        }
                        canvas.save();
                        if (checkBoxTranslation != f2) {
                            canvas.translate(checkBoxTranslation, f2);
                        }
                        if (g92Var.getCurrentMessagesGroup() != null && g92Var.getCurrentMessagesGroup().f7360m.f4021j) {
                            m8796M = (int) (m8796M - g92Var.getTranslationY());
                        }
                        avatarImage.f51750P0 = m8796M - AbstractC0361gm.m8796M(40.0f);
                        if (g92Var.mo7951a()) {
                            avatarImage.setAlpha(g92Var.getAlpha());
                            canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                        } else {
                            avatarImage.setAlpha(1.0f);
                        }
                        avatarImage.m18938t0(z, false);
                        avatarImage.m18911g(canvas);
                        canvas.restore();
                        if (z2) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                            if (view.getTranslationY() != 0.0f) {
                                canvas.save();
                            }
                        }
                        if (view.getTranslationY() != f) {
                            canvas.restore();
                        }
                        return drawChild;
                    }
                }
            }
            if (currentPosition == null || currentPosition.f91858h) {
                this.f42208i3.add(g92Var);
            }
            if ((currentPosition == null || (currentPosition.f91851a == 0 && currentPosition.f91853c == 0)) && g92Var.m8037s2()) {
                this.f42209j3.add(g92Var);
            }
            if (currentPosition == null) {
            }
            if (currentPosition != null) {
            }
            this.f42210k3.add(g92Var);
            if (currentPosition != null) {
            }
            this.f42211l3.add(g92Var);
            avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null) {
            }
        }
        f = 0.0f;
        if (view.getTranslationY() != f) {
        }
        return drawChild;
    }
}
