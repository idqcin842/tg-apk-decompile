package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz6 extends h49 {

    /* renamed from: g3 */
    public final ArrayList f91833g3;

    /* renamed from: h3 */
    public final ArrayList f91834h3;

    /* renamed from: i3 */
    public final ArrayList f91835i3;

    /* renamed from: j3 */
    public final ArrayList f91836j3;

    /* renamed from: k3 */
    public final ArrayList f91837k3;

    /* renamed from: l3 */
    public final /* synthetic */ hu7 f91838l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz6(hu7 hu7Var, Context context, e07 e07Var) {
        super(context, e07Var);
        this.f91838l3 = hu7Var;
        this.f91833g3 = new ArrayList();
        this.f91834h3 = new ArrayList();
        this.f91835i3 = new ArrayList();
        this.f91836j3 = new ArrayList();
        this.f91837k3 = new ArrayList(10);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ac  */
    @Override // p000.h49, android.view.ViewGroup, android.view.View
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
        r07 currentMessagesGroup;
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
        this.f25866F1.setEmpty();
        int childCount = getChildCount();
        int i11 = 0;
        r07 r07Var = null;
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
                    r07 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                    if (currentMessagesGroup2 == null || currentMessagesGroup2 != r07Var) {
                        o07 currentPosition = g92Var.getCurrentPosition();
                        nz6 backgroundDrawable = g92Var.getBackgroundDrawable();
                        if ((backgroundDrawable.f47376f || g92Var.m8770z2()) && (currentPosition == null || (currentPosition.f47446l & 2) != 0)) {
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
                                            nz6 backgroundDrawable2 = g92Var2.getBackgroundDrawable();
                                            int min = Math.min(y, (int) g92Var2.getY());
                                            int max = Math.max(measuredHeight, g92Var2.getMeasuredHeight() + ((int) g92Var2.getY()));
                                            long j2 = backgroundDrawable2.f47382l;
                                            if (j2 > j) {
                                                float x = g92Var2.getX() + backgroundDrawable2.f47378h;
                                                f4 = g92Var2.getY() + backgroundDrawable2.f47379i;
                                                f = x;
                                                j = j2;
                                            }
                                            y = min;
                                            measuredHeight = max;
                                        }
                                    }
                                }
                                backgroundDrawable.f47380j = f;
                                backgroundDrawable.f47381k = f4 - y;
                                i10 = measuredHeight - y;
                            }
                            int i13 = i10 + y;
                            canvas.clipRect(0, y, getMeasuredWidth(), i13);
                            backgroundDrawable.f47372b = null;
                            backgroundDrawable.f47371a.setColor(gkb.m9653w0(gkb.f24251yd, this.f25944o2));
                            backgroundDrawable.setBounds(0, y, getMeasuredWidth(), i13);
                            backgroundDrawable.draw(canvas);
                            canvas.restore();
                        }
                        r07Var = currentMessagesGroup2;
                    }
                } else if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    if (ai1Var.m989Q()) {
                        canvas.save();
                        canvas.translate(ai1Var.getX(), ai1Var.getY() + ai1Var.getPaddingTop());
                        canvas.scale(ai1Var.getScaleX(), ai1Var.getScaleY(), ai1Var.getMeasuredWidth() / 2.0f, ai1Var.getMeasuredHeight() / 2.0f);
                        ai1Var.m981E(canvas, true);
                        ai1Var.m984H(canvas, true);
                        canvas.restore();
                    }
                }
            }
            i11++;
        }
        int i14 = 0;
        while (i14 < 3) {
            ArrayList arrayList2 = this.f91837k3;
            arrayList2.clear();
            if (i14 != i2 || this.f25904W1) {
                int i15 = 0;
                while (i15 < childCount) {
                    View childAt3 = getChildAt(i15);
                    if (childAt3 instanceof g92) {
                        g92 g92Var3 = (g92) childAt3;
                        if (childAt3.getY() <= getHeight() && childAt3.getY() + childAt3.getHeight() >= f && g92Var3.getVisibility() != i && g92Var3.getVisibility() != 8 && (currentMessagesGroup = g92Var3.getCurrentMessagesGroup()) != null) {
                            q07 q07Var = currentMessagesGroup.f61813m;
                            if ((i14 != 0 || currentMessagesGroup.f61804d.size() != z) && ((i14 != z || q07Var.f58655i) && ((i14 != 0 || !g92Var3.getMessageObject().f78710Z) && (i14 != z || g92Var3.getMessageObject().f78710Z)))) {
                                boolean z2 = g92Var3.f21231Oa;
                                if (i14 == i2) {
                                    if (!z2) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                        q07Var.f58647a = 0;
                                        q07Var.f58648b = 0;
                                        q07Var.f58649c = 0;
                                        q07Var.f58650d = 0;
                                        q07Var.f58658l = false;
                                        q07Var.f58657k = false;
                                        q07Var.f58659m = g92Var3;
                                        arrayList2.add(currentMessagesGroup);
                                    }
                                    q07Var.f58657k = g92Var3.m8594J2();
                                    q07Var.f58658l = g92Var3.m8590I2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f47446l & i) == 0) {
                                        backgroundDrawableTop -= AbstractC1097nl.m16645M(10.0f);
                                    }
                                    i4 = backgroundDrawableTop;
                                    if ((g92Var3.getCurrentPosition().f47446l & 8) == 0) {
                                        backgroundDrawableBottom = AbstractC1097nl.m16645M(10.0f) + backgroundDrawableBottom;
                                    }
                                    i5 = backgroundDrawableBottom;
                                    if (g92Var3.f21231Oa) {
                                        q07Var.f58659m = g92Var3;
                                    }
                                    i6 = q07Var.f58648b;
                                    if (i6 != 0 || i4 < i6) {
                                        q07Var.f58648b = i4;
                                    }
                                    i7 = q07Var.f58650d;
                                    if (i7 != 0 || i5 > i7) {
                                        q07Var.f58650d = i5;
                                    }
                                    i8 = q07Var.f58647a;
                                    if (i8 != 0 || backgroundDrawableLeft < i8) {
                                        q07Var.f58647a = backgroundDrawableLeft;
                                    }
                                    i9 = q07Var.f58649c;
                                    if (i9 != 0 || backgroundDrawableRight > i9) {
                                        q07Var.f58649c = backgroundDrawableRight;
                                    }
                                } else {
                                    if (z2) {
                                    }
                                    if (!arrayList2.contains(currentMessagesGroup)) {
                                    }
                                    q07Var.f58657k = g92Var3.m8594J2();
                                    q07Var.f58658l = g92Var3.m8590I2();
                                    backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                    backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                    int backgroundDrawableTop2 = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    int backgroundDrawableBottom2 = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                    if ((g92Var3.getCurrentPosition().f47446l & i) == 0) {
                                    }
                                    i4 = backgroundDrawableTop2;
                                    if ((g92Var3.getCurrentPosition().f47446l & 8) == 0) {
                                    }
                                    i5 = backgroundDrawableBottom2;
                                    if (g92Var3.f21231Oa) {
                                    }
                                    i6 = q07Var.f58648b;
                                    if (i6 != 0) {
                                    }
                                    q07Var.f58648b = i4;
                                    i7 = q07Var.f58650d;
                                    if (i7 != 0) {
                                    }
                                    q07Var.f58650d = i5;
                                    i8 = q07Var.f58647a;
                                    if (i8 != 0) {
                                    }
                                    q07Var.f58647a = backgroundDrawableLeft;
                                    i9 = q07Var.f58649c;
                                    if (i9 != 0) {
                                    }
                                    q07Var.f58649c = backgroundDrawableRight;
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
                    r07 r07Var2 = (r07) arrayList2.get(i16);
                    q07 q07Var2 = r07Var2.f61813m;
                    float m8634T1 = q07Var2.f58659m.m8634T1(z);
                    float f5 = q07Var2.f58647a + m8634T1 + q07Var2.f58651e;
                    float f6 = q07Var2.f58648b + q07Var2.f58652f;
                    float f7 = q07Var2.f58653g + q07Var2.f58649c + m8634T1;
                    float f8 = q07Var2.f58650d + q07Var2.f58654h;
                    if (!q07Var2.f58656j) {
                        f6 += q07Var2.f58659m.getTranslationY();
                        f8 += q07Var2.f58659m.getTranslationY();
                    }
                    boolean z3 = (q07Var2.f58659m.getScaleX() == 1.0f && q07Var2.f58659m.getScaleY() == 1.0f) ? false : z;
                    if (z3) {
                        canvas.save();
                        arrayList = arrayList2;
                        canvas.scale(q07Var2.f58659m.getScaleX(), q07Var2.f58659m.getScaleY(), gc1.m8884y(f7, f5, f2, f5), gc1.m8884y(f8, f6, f2, f6));
                    } else {
                        arrayList = arrayList2;
                    }
                    float f9 = f2;
                    float f10 = f6;
                    float f11 = f8;
                    q07Var2.f58659m.m8593J0(canvas, (int) f5, (int) f6, (int) f7, (int) f8, q07Var2.f58657k, q07Var2.f58658l, false, 0);
                    q07Var2.f58659m = null;
                    q07Var2.f58661o = r07Var2.f61803c;
                    if (z3) {
                        canvas.restore();
                        for (int i17 = 0; i17 < childCount; i17++) {
                            View childAt4 = getChildAt(i17);
                            if (childAt4 instanceof g92) {
                                g92 g92Var4 = (g92) childAt4;
                                if (g92Var4.getCurrentMessagesGroup() == r07Var2) {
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
        ArrayList arrayList3 = this.f91833g3;
        int size = arrayList3.size();
        if (size > 0) {
            for (int i18 = 0; i18 < size; i18++) {
                g92 g92Var5 = (g92) arrayList3.get(i18);
                canvas.save();
                canvas.translate(g92Var5.m8634T1(false) + g92Var5.getLeft(), g92Var5.getY());
                g92Var5.mo8769z1(g92Var5.mo998a() ? g92Var5.getAlpha() : 1.0f, canvas, true);
                canvas.restore();
            }
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.f91834h3;
        int size2 = arrayList4.size();
        if (size2 > 0) {
            for (int i19 = 0; i19 < size2; i19++) {
                g92 g92Var6 = (g92) arrayList4.get(i19);
                float m8634T12 = g92Var6.m8634T1(false) + g92Var6.getLeft();
                float y2 = g92Var6.getY();
                float alpha = g92Var6.mo998a() ? g92Var6.getAlpha() : 1.0f;
                canvas.save();
                canvas.translate(m8634T12, y2);
                g92Var6.setInvalidatesParent(true);
                g92Var6.m8693g1(canvas, alpha);
                g92Var6.setInvalidatesParent(false);
                canvas.restore();
            }
            arrayList4.clear();
        }
        ArrayList arrayList5 = this.f91835i3;
        int size3 = arrayList5.size();
        if (size3 > 0) {
            for (int i20 = 0; i20 < size3; i20++) {
                g92 g92Var7 = (g92) arrayList5.get(i20);
                boolean z4 = g92Var7.getCurrentPosition() != null && (g92Var7.getCurrentPosition().f47446l & 1) == 0;
                float alpha2 = g92Var7.mo998a() ? g92Var7.getAlpha() : 1.0f;
                float m8634T13 = g92Var7.m8634T1(false) + g92Var7.getLeft();
                float y3 = g92Var7.getY();
                canvas.save();
                r07 currentMessagesGroup3 = g92Var7.getCurrentMessagesGroup();
                if (currentMessagesGroup3 != null) {
                    q07 q07Var3 = currentMessagesGroup3.f61813m;
                    if (q07Var3.f58656j) {
                        float m8634T14 = g92Var7.m8634T1(true);
                        float f12 = q07Var3.f58647a + m8634T14 + q07Var3.f58651e;
                        float f13 = q07Var3.f58648b + q07Var3.f58652f;
                        float f14 = q07Var3.f58649c + m8634T14 + q07Var3.f58653g;
                        float f15 = q07Var3.f58650d + q07Var3.f58654h;
                        if (!q07Var3.f58656j) {
                            f13 += g92Var7.getTranslationY();
                            f15 += g92Var7.getTranslationY();
                        }
                        canvas.clipRect(f12 + AbstractC1097nl.m16645M(8.0f), f13 + AbstractC1097nl.m16645M(8.0f), f14 - AbstractC1097nl.m16645M(8.0f), f15 - AbstractC1097nl.m16645M(8.0f));
                    }
                }
                if (g92Var7.getTransitionParams().f44927w0) {
                    canvas.translate(m8634T13, y3);
                    g92Var7.setInvalidatesParent(true);
                    g92Var7.m8614P0(alpha2, canvas, z4);
                    g92Var7.setInvalidatesParent(false);
                    canvas.restore();
                }
            }
            f3 = 8.0f;
            arrayList5.clear();
        } else {
            f3 = 8.0f;
        }
        ArrayList arrayList6 = this.f91836j3;
        int size4 = arrayList6.size();
        if (size4 > 0) {
            for (int i21 = 0; i21 < size4; i21++) {
                g92 g92Var8 = (g92) arrayList6.get(i21);
                if (g92Var8.getCurrentPosition() == null || (g92Var8.getCurrentPosition().f47446l & 1) != 0) {
                    float alpha3 = g92Var8.mo998a() ? g92Var8.getAlpha() : 1.0f;
                    float m8634T15 = g92Var8.m8634T1(false) + g92Var8.getLeft();
                    float y4 = g92Var8.getY();
                    canvas.save();
                    r07 currentMessagesGroup4 = g92Var8.getCurrentMessagesGroup();
                    if (currentMessagesGroup4 != null) {
                        q07 q07Var4 = currentMessagesGroup4.f61813m;
                        if (q07Var4.f58656j) {
                            float m8634T16 = g92Var8.m8634T1(true);
                            float f16 = q07Var4.f58647a + m8634T16 + q07Var4.f58651e;
                            float f17 = q07Var4.f58648b + q07Var4.f58652f;
                            float f18 = q07Var4.f58649c + m8634T16 + q07Var4.f58653g;
                            float f19 = q07Var4.f58650d + q07Var4.f58654h;
                            if (!q07Var4.f58656j) {
                                f17 += g92Var8.getTranslationY();
                                f19 += g92Var8.getTranslationY();
                            }
                            canvas.clipRect(f16 + AbstractC1097nl.m16645M(f3), f17 + AbstractC1097nl.m16645M(f3), f18 - AbstractC1097nl.m16645M(f3), f19 - AbstractC1097nl.m16645M(f3));
                        }
                    }
                    if (g92Var8.getTransitionParams().f44927w0) {
                        canvas.translate(m8634T15, y4);
                        g92Var8.setInvalidatesParent(true);
                        g92Var8.mo8727p1(canvas, alpha3, null);
                        g92Var8.m8638U0(canvas, alpha3);
                        g92Var8.setInvalidatesParent(false);
                        canvas.restore();
                    }
                }
            }
            arrayList6.clear();
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x00fd, code lost:
    
        if ((r11 & 1) != 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x00b0, code lost:
    
        if (r7.f47437c != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        if (r5.getTransitionParams().f44931x0 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010a  */
    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        ai1 ai1Var;
        float f;
        ImageReceiver avatarImage;
        float f2;
        boolean z;
        int i;
        int m13006b;
        int m13006b2;
        int i2;
        hu7 hu7Var = this.f91838l3;
        r07 r07Var = hu7Var.f20114v0;
        if (view instanceof g92) {
            g92Var = (g92) view;
        } else {
            if (view instanceof ai1) {
                ai1Var = (ai1) view;
                g92Var = null;
                boolean drawChild = super.drawChild(canvas, view, j);
                if (g92Var == null && g92Var.m8708k2()) {
                    canvas.save();
                    canvas.translate(g92Var.getX(), g92Var.getY() + g92Var.getPaddingTop());
                    g92Var.m8697h1(canvas);
                    canvas.restore();
                } else if (ai1Var != null) {
                    canvas.save();
                    canvas.translate(ai1Var.getX(), ai1Var.getY());
                    ai1Var.m983G(canvas);
                    canvas.restore();
                }
                float f3 = 0.0f;
                if (view.getTranslationY() != 0.0f) {
                    canvas.save();
                    canvas.translate(0.0f, view.getTranslationY());
                }
                if (g92Var != null) {
                    g92Var.m8624R0(canvas);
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
                    o07 currentPosition = g92Var.getCurrentPosition();
                    if (currentPosition != null) {
                        if (!currentPosition.f47442h) {
                            if (currentPosition.f47435a == 0) {
                            }
                            if (currentPosition == null || g92Var.getTransitionParams().f44734D0 || g92Var.getTransitionParams().f44931x0) {
                                if (currentPosition != null || (currentPosition.f47446l & g92Var.m8555B()) != 0) {
                                    this.f91835i3.add(g92Var);
                                }
                                if (currentPosition != null) {
                                    int i3 = currentPosition.f47446l;
                                    if ((i3 & 8) != 0) {
                                    }
                                }
                                this.f91836j3.add(g92Var);
                            }
                            avatarImage = g92Var.getAvatarImage();
                            if (avatarImage != null) {
                                boolean z2 = this.f25904W1 || (r07Var != null && r07Var.f61813m.f58656j);
                                int top = z2 ? view.getTop() : (int) view.getY();
                                if (!g92Var.mo1013l() || (m13006b2 = hu7Var.f20112t0.m1563U(view).m13006b()) < 0) {
                                    f2 = 0.0f;
                                    z = true;
                                } else {
                                    if (r07Var == null || currentPosition == null) {
                                        f2 = 0.0f;
                                        z = true;
                                        i2 = m13006b2 - 1;
                                    } else {
                                        int indexOf = r07Var.f61805e.indexOf(currentPosition);
                                        int size = r07Var.f61805e.size();
                                        z = true;
                                        if ((currentPosition.f47446l & 8) == 0) {
                                            i2 = m13006b2 - 1;
                                            int i4 = indexOf + 1;
                                            while (i4 < size) {
                                                f2 = f3;
                                                if (((o07) r07Var.f61805e.get(i4)).f47437c > currentPosition.f47438d) {
                                                    break;
                                                }
                                                i2--;
                                                i4++;
                                                f3 = f2;
                                            }
                                        } else {
                                            i2 = (m13006b2 - size) + indexOf;
                                        }
                                        f2 = f3;
                                    }
                                    if (m1556L(i2) != null) {
                                        if (view.getTranslationY() != f2) {
                                            canvas.restore();
                                        }
                                        avatarImage.m18007v0(false, false);
                                        return drawChild;
                                    }
                                }
                                float checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                int top2 = (int) ((z2 ? view.getTop() : view.getY()) + g92Var.getLayoutHeight() + g92Var.getTransitionParams().f44871j0);
                                int measuredHeight = getMeasuredHeight() - getPaddingBottom();
                                boolean z3 = ((g92Var.f21557m1 || g92Var.f21572n1) && checkBoxTranslation == f2) ? z : false;
                                if (g92Var.m8599K2() || g92Var.getTransitionParams().f44883l2) {
                                    if (g92Var.getTransitionParams().f44883l2) {
                                        float f4 = g92Var.getTransitionParams().f44767L1;
                                        if (!g92Var.m8599K2()) {
                                            f4 = 1.0f - f4;
                                        }
                                        top2 = (int) xf4.m30595z(1.0f, f4, Math.min(top2, measuredHeight), top2 * f4);
                                    }
                                } else if (top2 > measuredHeight) {
                                    top2 = measuredHeight;
                                }
                                if (!z2 && view.getTranslationY() != f2) {
                                    canvas.restore();
                                }
                                if (g92Var.mo1008i() && (m13006b = m1563U(view).m13006b()) >= 0) {
                                    int i5 = 0;
                                    while (i5 < 20) {
                                        i5++;
                                        if (r07Var != null && currentPosition != null) {
                                            int indexOf2 = r07Var.f61805e.indexOf(currentPosition);
                                            if (indexOf2 < 0) {
                                                break;
                                            }
                                            r07Var.f61805e.size();
                                            if ((currentPosition.f47446l & 4) == 0) {
                                                m13006b++;
                                                int i6 = indexOf2 - 1;
                                                while (i6 >= 0) {
                                                    i = top2;
                                                    if (((o07) r07Var.f61805e.get(i6)).f47438d < currentPosition.f47437c) {
                                                        break;
                                                    }
                                                    m13006b++;
                                                    i6--;
                                                    top2 = i;
                                                }
                                            } else {
                                                m13006b = m13006b + indexOf2 + 1;
                                            }
                                            i = top2;
                                        } else {
                                            i = top2;
                                            m13006b++;
                                        }
                                        j59 m1556L = m1556L(m13006b);
                                        if (m1556L == null) {
                                            break;
                                        }
                                        View view2 = m1556L.f33188a;
                                        top = view2.getTop();
                                        if (!(view2 instanceof g92)) {
                                            break;
                                        }
                                        g92Var = (g92) view2;
                                        float checkBoxTranslation2 = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                        if (z3 && checkBoxTranslation2 > f2) {
                                            checkBoxTranslation = checkBoxTranslation2;
                                        }
                                        if (!g92Var.mo1008i()) {
                                            break;
                                        }
                                        top2 = i;
                                    }
                                }
                                i = top2;
                                int m16645M = i - AbstractC1097nl.m16645M(42.0f) < top ? AbstractC1097nl.m16645M(42.0f) + top : i;
                                if (!g92Var.mo1013l()) {
                                    int bottom = z2 ? g92Var.getBottom() : (int) (g92Var.getY() + g92Var.getMeasuredHeight() + g92Var.getTransitionParams().f44871j0);
                                    if (m16645M > bottom) {
                                        m16645M = bottom;
                                    }
                                }
                                canvas.save();
                                if (checkBoxTranslation != f2) {
                                    canvas.translate(checkBoxTranslation, f2);
                                }
                                if (g92Var.getCurrentMessagesGroup() != null && g92Var.getCurrentMessagesGroup().f61813m.f58656j) {
                                    m16645M = (int) (m16645M - g92Var.getTranslationY());
                                }
                                avatarImage.f49880M0 = m16645M - AbstractC1097nl.m16645M(40.0f);
                                if (g92Var.mo998a()) {
                                    avatarImage.setAlpha(g92Var.getAlpha());
                                    canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                                } else {
                                    avatarImage.setAlpha(1.0f);
                                }
                                avatarImage.m18007v0(z, false);
                                avatarImage.m17979h(canvas, null);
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
                    if (currentPosition == null || currentPosition.f47442h) {
                        this.f91833g3.add(g92Var);
                    }
                    if ((currentPosition == null || (currentPosition.f47435a == 0 && currentPosition.f47437c == 0)) && g92Var.m8705j2()) {
                        this.f91834h3.add(g92Var);
                    }
                    if (currentPosition == null) {
                    }
                    if (currentPosition != null) {
                    }
                    this.f91835i3.add(g92Var);
                    if (currentPosition != null) {
                    }
                    this.f91836j3.add(g92Var);
                    avatarImage = g92Var.getAvatarImage();
                    if (avatarImage != null) {
                    }
                }
                f = 0.0f;
                if (view.getTranslationY() != f) {
                }
                return drawChild;
            }
            g92Var = null;
        }
        ai1Var = null;
        boolean drawChild2 = super.drawChild(canvas, view, j);
        if (g92Var == null) {
        }
        if (ai1Var != null) {
        }
        float f32 = 0.0f;
        if (view.getTranslationY() != 0.0f) {
        }
        if (g92Var != null) {
        }
        if (view.getTranslationY() != 0.0f) {
        }
        if (view.getTranslationY() != 0.0f) {
        }
        if (g92Var != null) {
        }
        f = 0.0f;
        if (view.getTranslationY() != f) {
        }
        return drawChild2;
    }
}
