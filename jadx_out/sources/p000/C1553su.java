package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: su */
/* loaded from: classes2.dex */
public final class C1553su extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ byte f67626g3;

    /* renamed from: h3 */
    public final /* synthetic */ Object f67627h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1553su(xx3 xx3Var, Context context, vx3 vx3Var) {
        super(context, null);
        this.f67626g3 = (byte) 16;
        this.f67627h3 = xx3Var;
        setNestedScrollingEnabled(true);
        setSelectorRadius(AbstractC1097nl.m16645M(4.0f));
        elb.m6711l(this, 20, gkb.f23861i6, this.f25944o2);
        setTag(9);
        setItemAnimator(null);
        setLayoutAnimation(null);
        C1104ns c1104ns = new C1104ns((byte) 6);
        c1104ns.m3497i1(0);
        setLayoutManager(c1104ns);
        setAdapter(vx3Var);
    }

    @Override // p000.h49
    /* renamed from: B1 */
    public final boolean mo10093B1(View view) {
        switch (this.f67626g3) {
            case 21:
                return !(view instanceof fd4) || ((fd4) view).getDraggingProgress() <= 0.0f;
            default:
                return super.mo10093B1(view);
        }
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 8:
                qy1 qy1Var = ((d02) obj).f16819d;
                return f >= ((float) ((AbstractC1097nl.m16645M(30.0f) + qy1Var.f61585f3.f3974b[0]) + (!qy1Var.f61607l1 ? qy1Var.f91697T.f88512c : 0)));
            case 11:
                qy1 qy1Var2 = ((n42) obj).f16819d;
                return f >= ((float) ((AbstractC1097nl.m16645M(30.0f) + qy1Var2.f61585f3.f3974b[0]) + (!qy1Var2.f61607l1 ? qy1Var2.f91697T.f88512c : 0)));
            default:
                return super.mo10098J0(f);
        }
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 3:
                return view != ((x31) obj).f82394X;
            case 18:
                hc4 hc4Var = (hc4) obj;
                return hc4Var.isEnabled() && hc4Var.f26547K.mo2863b();
            default:
                return super.mo4024K0(view);
        }
    }

    @Override // p000.h49
    /* renamed from: M0 */
    public final boolean mo7083M0(View view, float f, float f2) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 2:
                return ((mv0) obj).mo15931z0(view, f, f2);
            case 18:
                if (((hc4) obj).f26580n) {
                    int m16645M = AbstractC1097nl.m16645M(6.0f);
                    RectF rectF = ((fc4) view).f18095f;
                    float f3 = m16645M;
                    if (rectF.left - f3 < f && rectF.right + f3 > f) {
                        return false;
                    }
                }
                return true;
            default:
                return super.mo7083M0(view, f, f2);
        }
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        int i2;
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        ckb ckbVar = this.f25944o2;
        switch (b) {
            case 14:
                i2 = ((DataSettingsActivity) obj).resetDownloadRow;
                return i == i2 ? Integer.valueOf(gkb.m9639r1(0.1f, gkb.m9653w0(gkb.f24029p7, ckbVar))) : Integer.valueOf(gkb.m9653w0(gkb.f23861i6, ckbVar));
            case 17:
                ArrayList arrayList = ((ob4) obj).f48499Q;
                eb4 eb4Var = (i < 0 || i >= arrayList.size()) ? null : (eb4) arrayList.get(i);
                return (eb4Var == null || !eb4Var.f15108l) ? Integer.valueOf(gkb.m9653w0(gkb.f23861i6, ckbVar)) : Integer.valueOf(gkb.m9639r1(0.12f, gkb.m9653w0(gkb.f24029p7, ckbVar)));
            case 24:
                return 0;
            default:
                return super.mo3354b1(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ea  */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    @Override // p000.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a;
        r56 r56Var;
        s17 s17Var;
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        float f;
        int i4;
        C1553su c1553su;
        r07 currentMessagesGroup;
        int i5;
        int backgroundDrawableLeft;
        int backgroundDrawableRight;
        int backgroundDrawableTop;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        r07 currentMessagesGroup2;
        View view;
        byte b = this.f67626g3;
        float f2 = 0.0f;
        float f3 = 2.0f;
        boolean z = false;
        Object obj = this.f67627h3;
        switch (b) {
            case 1:
                mu1 mu1Var = (mu1) obj;
                C1553su c1553su2 = mu1Var.f87596c;
                if (c1553su2.getLayoutManager() != null && c1553su2.getAdapter() != null && c1553su2.getAdapter().mo408b() != 0) {
                    float m16645M = mu1Var.f87600h - AbstractC1097nl.m16645M(8.0f);
                    mu1Var.f87598e = m16645M - AbstractC1097nl.m16645M(16.0f);
                    ni0 ni0Var = mu1Var.f87602r;
                    if (ni0Var != null) {
                        ni0Var.draw(canvas);
                    }
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set((getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(12.0f), m16645M - AbstractC1097nl.m16645M(4.0f), (getMeasuredWidth() / 2.0f) + AbstractC1097nl.m16645M(12.0f), m16645M);
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), mu1Var.f87597d);
                    super.dispatchDraw(canvas);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
                break;
            case 4:
                super.dispatchDraw(canvas);
                ((i51) obj).f28973G = false;
                break;
            case 19:
                if (getAdapter() == ((ad4) obj).f1505V) {
                    for (int i11 = 0; i11 < getChildCount(); i11++) {
                        if (m1563U(getChildAt(i11)).f33193f == 1) {
                            canvas.save();
                            canvas.translate(getChildAt(i11).getX(), (getChildAt(i11).getY() - getChildAt(i11).getMeasuredHeight()) + AbstractC1097nl.m16645M(2.0f));
                            getChildAt(i11).draw(canvas);
                            canvas.restore();
                            invalidate();
                        }
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 23:
                super.dispatchDraw(canvas);
                q85 q85Var = (q85) obj;
                if (q85Var.f59189A0 != null && q85Var.f59190B0 >= 1.0f) {
                    canvas.save();
                    int measuredHeight = q85Var.f59189A0.getMeasuredHeight();
                    c1223a = ((AbstractC1227e) q85Var).actionBar;
                    canvas.translate(0.0f, -(measuredHeight - c1223a.getMeasuredHeight()));
                    q85Var.f59189A0.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 24:
                r28 r28Var = (r28) obj;
                int i12 = -1;
                if (!r28Var.f69450g0) {
                    int i13 = 0;
                    while (true) {
                        if (i13 < getChildCount()) {
                            View childAt = getChildAt(i13);
                            if (!(childAt instanceof m56) || (r56Var = ((m56) childAt).f41223L) == null) {
                                i13++;
                            } else {
                                i12 = r56Var.f62249a;
                            }
                        }
                    }
                }
                if (i12 > r28Var.f69421G) {
                    r28Var.f69421G = i12;
                    mk2 mk2Var = r28Var.f61997j0.f11351x1;
                    if (mk2Var != null) {
                        mk2Var.setCount(r28Var.getUnreadMessagesCount());
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 25:
                y86 y86Var = (y86) obj;
                RectF rectF2 = y86Var.f86359a0;
                if (y86Var.f86357Z != null) {
                    int m16645M2 = AbstractC1097nl.m16645M(12.0f);
                    y86Var.f86357Z.setBounds(-m16645M2, y86Var.f86361b0 - m16645M2, getWidth() + m16645M2, getHeight() + m16645M2);
                    y86Var.f86357Z.draw(canvas);
                    byte b2 = y86Var.f86336N0;
                    if (b2 == 0 || b2 == 1) {
                        int m16645M3 = AbstractC1097nl.m16645M(36.0f);
                        rectF2.set((getWidth() - m16645M3) / 2.0f, AbstractC1097nl.m16645M(10.0f) + y86Var.f86361b0, (getWidth() + m16645M3) / 2.0f, AbstractC1097nl.m16645M(4.0f) + r7);
                        gkb.f24094s0.setColor(y86Var.getThemedColor(gkb.f24233xj));
                        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 26:
                int i14 = 1;
                s17 s17Var2 = (s17) obj;
                v51 v51Var = s17Var2.f65163b;
                for (int i15 = 0; i15 < getChildCount(); i15++) {
                    View childAt2 = getChildAt(i15);
                    if (childAt2 instanceof g92) {
                        ((g92) childAt2).m8766y3(v51Var.getMeasuredWidth(), v51Var.getBackgroundSizeY());
                    }
                }
                int childCount = getChildCount();
                r07 r07Var = null;
                for (int i16 = 0; i16 < childCount; i16++) {
                    View childAt3 = getChildAt(i16);
                    if ((childAt3 instanceof g92) && ((currentMessagesGroup2 = ((g92) childAt3).getCurrentMessagesGroup()) == null || currentMessagesGroup2 != r07Var)) {
                        r07Var = currentMessagesGroup2;
                    }
                }
                int i17 = 0;
                while (i17 < 3) {
                    y17 y17Var = s17Var2.f65168d0;
                    ArrayList arrayList2 = y17Var.f85578F;
                    C1553su c1553su3 = s17Var2.f65170f;
                    y17Var.f85578F.clear();
                    int i18 = 2;
                    if (i17 != 2 || c1553su3.f25904W1) {
                        int i19 = z ? 1 : 0;
                        ?? r15 = z;
                        while (i19 < childCount) {
                            View childAt4 = c1553su3.getChildAt(i19);
                            if (childAt4 instanceof g92) {
                                g92 g92Var = (g92) childAt4;
                                if (childAt4.getY() <= c1553su3.getHeight() && childAt4.getY() + childAt4.getHeight() >= f2 && (currentMessagesGroup = g92Var.getCurrentMessagesGroup()) != null) {
                                    q07 q07Var = currentMessagesGroup.f61813m;
                                    if (i17 == 0) {
                                        i5 = i14;
                                        if (currentMessagesGroup.f61804d.size() == i5) {
                                        }
                                    } else {
                                        i5 = i14;
                                    }
                                    if ((i17 != i5 || q07Var.f58655i) && ((i17 != 0 || !g92Var.getMessageObject().f78710Z) && (i17 != 1 || g92Var.getMessageObject().f78710Z))) {
                                        boolean z2 = g92Var.f21231Oa;
                                        if (i17 == i18) {
                                            if (!z2) {
                                            }
                                            if (!arrayList2.contains(currentMessagesGroup)) {
                                                q07Var.f58647a = r15;
                                                q07Var.f58648b = r15;
                                                q07Var.f58649c = r15;
                                                q07Var.f58650d = r15;
                                                q07Var.f58658l = r15;
                                                q07Var.f58657k = r15;
                                                q07Var.f58659m = g92Var;
                                                arrayList2.add(currentMessagesGroup);
                                            }
                                            q07Var.f58657k = g92Var.m8594J2();
                                            q07Var.f58658l = g92Var.m8590I2();
                                            backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                            backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                            backgroundDrawableTop = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                            int backgroundDrawableBottom = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                            if ((g92Var.getCurrentPosition().f47446l & 4) == 0) {
                                                backgroundDrawableTop -= AbstractC1097nl.m16645M(10.0f);
                                            }
                                            if ((g92Var.getCurrentPosition().f47446l & 8) == 0) {
                                                backgroundDrawableBottom = AbstractC1097nl.m16645M(10.0f) + backgroundDrawableBottom;
                                            }
                                            i6 = backgroundDrawableBottom;
                                            if (g92Var.f21231Oa) {
                                                q07Var.f58659m = g92Var;
                                            }
                                            i7 = q07Var.f58648b;
                                            if (i7 != 0 || backgroundDrawableTop < i7) {
                                                q07Var.f58648b = backgroundDrawableTop;
                                            }
                                            i8 = q07Var.f58650d;
                                            if (i8 != 0 || i6 > i8) {
                                                q07Var.f58650d = i6;
                                            }
                                            i9 = q07Var.f58647a;
                                            if (i9 != 0 || backgroundDrawableLeft < i9) {
                                                q07Var.f58647a = backgroundDrawableLeft;
                                            }
                                            i10 = q07Var.f58649c;
                                            if (i10 != 0 || backgroundDrawableRight > i10) {
                                                q07Var.f58649c = backgroundDrawableRight;
                                            }
                                        } else {
                                            if (z2) {
                                            }
                                            if (!arrayList2.contains(currentMessagesGroup)) {
                                            }
                                            q07Var.f58657k = g92Var.m8594J2();
                                            q07Var.f58658l = g92Var.m8590I2();
                                            backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                            backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                            backgroundDrawableTop = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                            int backgroundDrawableBottom2 = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                            if ((g92Var.getCurrentPosition().f47446l & 4) == 0) {
                                            }
                                            if ((g92Var.getCurrentPosition().f47446l & 8) == 0) {
                                            }
                                            i6 = backgroundDrawableBottom2;
                                            if (g92Var.f21231Oa) {
                                            }
                                            i7 = q07Var.f58648b;
                                            if (i7 != 0) {
                                            }
                                            q07Var.f58648b = backgroundDrawableTop;
                                            i8 = q07Var.f58650d;
                                            if (i8 != 0) {
                                            }
                                            q07Var.f58650d = i6;
                                            i9 = q07Var.f58647a;
                                            if (i9 != 0) {
                                            }
                                            q07Var.f58647a = backgroundDrawableLeft;
                                            i10 = q07Var.f58649c;
                                            if (i10 != 0) {
                                            }
                                            q07Var.f58649c = backgroundDrawableRight;
                                        }
                                    }
                                }
                            }
                            i19++;
                            i18 = 2;
                            f2 = 0.0f;
                            r15 = 0;
                            i14 = 1;
                        }
                        int i20 = 0;
                        ArrayList arrayList3 = arrayList2;
                        while (i20 < arrayList3.size()) {
                            r07 r07Var2 = (r07) arrayList3.get(i20);
                            if (r07Var2 == null) {
                                s17Var = s17Var2;
                                i2 = i17;
                                arrayList = arrayList3;
                                i3 = i20;
                                f = f3;
                                i4 = childCount;
                                c1553su = c1553su3;
                            } else {
                                q07 q07Var2 = r07Var2.f61813m;
                                float m8634T1 = q07Var2.f58659m.m8634T1(true);
                                float f4 = q07Var2.f58647a + m8634T1 + q07Var2.f58651e;
                                float f5 = q07Var2.f58648b + q07Var2.f58652f;
                                float f6 = q07Var2.f58653g + q07Var2.f58649c + m8634T1;
                                float f7 = q07Var2.f58650d + q07Var2.f58654h;
                                if (!q07Var2.f58656j) {
                                    f5 += q07Var2.f58659m.getTranslationY();
                                    f7 += q07Var2.f58659m.getTranslationY();
                                }
                                if (f5 < (-AbstractC1097nl.m16645M(20.0f))) {
                                    f5 = -AbstractC1097nl.m16645M(20.0f);
                                }
                                float f8 = f5;
                                if (f7 > AbstractC1097nl.m16645M(20.0f) + c1553su3.getMeasuredHeight()) {
                                    f7 = AbstractC1097nl.m16645M(20.0f) + c1553su3.getMeasuredHeight();
                                }
                                float f9 = f7;
                                boolean z3 = (q07Var2.f58659m.getScaleX() == 1.0f && q07Var2.f58659m.getScaleY() == 1.0f) ? false : true;
                                if (z3) {
                                    canvas.save();
                                    s17Var = s17Var2;
                                    i = childCount;
                                    i2 = i17;
                                    canvas.scale(q07Var2.f58659m.getScaleX(), q07Var2.f58659m.getScaleY(), gc1.m8884y(f6, f4, f3, f4), gc1.m8884y(f9, f8, f3, f8));
                                } else {
                                    s17Var = s17Var2;
                                    i = childCount;
                                    i2 = i17;
                                }
                                arrayList = arrayList3;
                                i3 = i20;
                                f = f3;
                                i4 = i;
                                c1553su = c1553su3;
                                q07Var2.f58659m.m8593J0(canvas, (int) f4, (int) f8, (int) f6, (int) f9, q07Var2.f58657k, q07Var2.f58658l, false, 0);
                                q07Var2.f58659m = null;
                                q07Var2.f58661o = r07Var2.f61803c;
                                if (z3) {
                                    canvas.restore();
                                    for (int i21 = 0; i21 < i4; i21++) {
                                        View childAt5 = c1553su.getChildAt(i21);
                                        if (childAt5 instanceof g92) {
                                            g92 g92Var2 = (g92) childAt5;
                                            if (g92Var2.getCurrentMessagesGroup() == r07Var2) {
                                                int left = g92Var2.getLeft();
                                                int top = g92Var2.getTop();
                                                childAt5.setPivotX(((f6 - f4) / f) + (f4 - left));
                                                childAt5.setPivotY(((f9 - f8) / f) + (f8 - top));
                                            }
                                        }
                                    }
                                }
                            }
                            c1553su3 = c1553su;
                            childCount = i4;
                            f3 = f;
                            i17 = i2;
                            arrayList3 = arrayList;
                            i20 = i3 + 1;
                            s17Var2 = s17Var;
                        }
                    }
                    i17++;
                    childCount = childCount;
                    f3 = f3;
                    s17Var2 = s17Var2;
                    f2 = 0.0f;
                    z = false;
                    i14 = 1;
                }
                super.dispatchDraw(canvas);
                break;
            case 27:
                x18 x18Var = (x18) obj;
                Paint paint = x18Var.f82249x;
                RectF rectF3 = x18Var.f82247s;
                RectF rectF4 = x18Var.f82246r;
                RectF rectF5 = x18Var.f82245n;
                c16 c16Var = x18Var.f82239b;
                if (!x18Var.f82243f.isEmpty()) {
                    float m24800e = x18Var.f82242e.m24800e(false, x18Var.f82241d);
                    double d = m24800e;
                    int m18155j = Utilities.m18155j((int) Math.floor(d), r9.size() - 1, 0);
                    int m18155j2 = Utilities.m18155j((int) Math.ceil(d), r9.size() - 1, 0);
                    View m26333m = c16Var.m26333m(m18155j);
                    View m26333m2 = c16Var.m26333m(m18155j2);
                    if (m26333m != null) {
                        view = m26333m;
                    } else if (m26333m2 != null) {
                        view = m26333m2;
                    }
                    rectF5.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    if (m26333m2 != null) {
                        m26333m = m26333m2;
                    }
                    rectF4.set(m26333m.getLeft(), m26333m.getTop(), m26333m.getRight(), m26333m.getBottom());
                    AbstractC1097nl.m16707Y1(m24800e - m18155j, rectF5, rectF4, rectF3);
                    paint.setColor(x18Var.f82250y);
                    float height = rectF3.height() / 2.0f;
                    canvas.drawRoundRect(rectF3, height, height, paint);
                    super.dispatchDraw(canvas);
                    break;
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C0389hd c0389hd;
        j59 m1556L;
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 9:
                if (motionEvent.getActionMasked() == 0) {
                    w12 w12Var = (w12) obj;
                    if (motionEvent.getY() < w12Var.f78883K0 && (c0389hd = w12Var.f78916e0) != null && c0389hd.getVisibility() == 0 && (m1556L = m1556L(0)) != null && motionEvent.getY() >= AbstractC1097nl.m16645M(32.0f) + Math.max(0, m1556L.f33188a.getTop())) {
                    }
                }
                break;
            case 22:
                if (!((mp4) obj).f43043L) {
                    break;
                }
                break;
            case 24:
                if (!((r28) obj).f69450g0) {
                    break;
                }
                break;
            case 25:
                if (motionEvent.getActionMasked() != 0 || motionEvent.getY() >= ((y86) obj).f86361b0) {
                    break;
                }
                break;
            case 28:
                n19 n19Var = (n19) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getAction() == 1 && n19Var.getPullingLeftProgress() > 0.95f) {
                        n19Var.m16062o();
                    } else if (n19Var.f44050C0 != 0.0f) {
                        ValueAnimator valueAnimator = n19Var.f44143z0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(n19Var.f44050C0, 0.0f);
                        n19Var.f44143z0 = ofFloat;
                        ofFloat.addUpdateListener(new zu8(n19Var, (byte) 5));
                        n19Var.f44143z0.setDuration(150L);
                        n19Var.f44143z0.start();
                    }
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        ImageReceiver avatarImage;
        boolean z;
        int y;
        int m13006b;
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 5:
                xc1 xc1Var = (xc1) obj;
                if (view instanceof o92) {
                    canvas.save();
                    canvas.translate(view.getX(), view.getY());
                    ((o92) view).m17303a(canvas);
                    canvas.restore();
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                if ((view instanceof g92) && (avatarImage = (g92Var = (g92) view).getAvatarImage()) != null) {
                    if (!g92Var.getMessageObject().f78710Z) {
                        xc1Var.f83264w.getClass();
                        if (RecyclerView.m1530S(g92Var) != -1) {
                            z = true;
                            if (!g92Var.getMessageObject().f78710Z) {
                                avatarImage.m18007v0(false, false);
                                break;
                            } else {
                                int y2 = (int) view.getY();
                                if (g92Var.mo1013l() && (m13006b = xc1Var.f83264w.m1563U(view).m13006b()) >= 0) {
                                    if (xc1Var.f83264w.m1556L(m13006b + 1) != null) {
                                        avatarImage.m18007v0(false, false);
                                        break;
                                    }
                                }
                                float checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                int layoutHeight = g92Var.getLayoutHeight() + ((int) view.getY());
                                int measuredHeight = xc1Var.f83264w.getMeasuredHeight() - xc1Var.f83264w.getPaddingBottom();
                                if (layoutHeight > measuredHeight) {
                                    layoutHeight = measuredHeight;
                                }
                                if (g92Var.mo1008i() && (r13 = xc1Var.f83264w.m1563U(view).m13006b()) >= 0) {
                                    int i = 0;
                                    while (i < 20) {
                                        i++;
                                        int m13006b2 = m13006b2 - 1;
                                        j59 m1556L = xc1Var.f83264w.m1556L(m13006b2);
                                        if (m1556L != null) {
                                            View view2 = m1556L.f33188a;
                                            int top = view2.getTop();
                                            if (view2 instanceof g92) {
                                                g92Var = (g92) view2;
                                                if (g92Var.mo1008i()) {
                                                    y2 = top;
                                                }
                                            }
                                            y2 = top;
                                        }
                                    }
                                }
                                if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < y2) {
                                    layoutHeight = AbstractC1097nl.m16645M(48.0f) + y2;
                                }
                                if (!g92Var.mo1013l() && layoutHeight > (y = (int) (g92Var.getY() + g92Var.getMeasuredHeight()))) {
                                    layoutHeight = y;
                                }
                                canvas.save();
                                if (checkBoxTranslation != 0.0f) {
                                    canvas.translate(checkBoxTranslation, 0.0f);
                                }
                                if (g92Var.getCurrentMessagesGroup() != null && g92Var.getCurrentMessagesGroup().f61813m.f58656j) {
                                    layoutHeight = (int) (layoutHeight - g92Var.getTranslationY());
                                }
                                if (z) {
                                    avatarImage.f49880M0 = layoutHeight - AbstractC1097nl.m16645M(44.0f);
                                }
                                if (g92Var.mo998a()) {
                                    avatarImage.setAlpha(g92Var.getAlpha());
                                    canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                                } else {
                                    avatarImage.setAlpha(1.0f);
                                }
                                if (z) {
                                    avatarImage.m18007v0(true, false);
                                }
                                avatarImage.m17979h(canvas, null);
                                canvas.restore();
                                break;
                            }
                        }
                    }
                    z = false;
                    if (!g92Var.getMessageObject().f78710Z) {
                    }
                }
                break;
            case 19:
                if (getAdapter() != ((ad4) obj).f1505V || m1563U(view).f33193f != 1) {
                    break;
                }
                break;
            case 26:
                if (!(view instanceof g92)) {
                    break;
                } else {
                    g92 g92Var2 = (g92) view;
                    boolean drawChild2 = super.drawChild(canvas, view, j);
                    g92Var2.m8624R0(canvas);
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getY());
                    canvas.save();
                    canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
                    g92Var2.m8669b1(canvas, true);
                    g92Var2.m8635T2(true);
                    g92Var2.m8689f1(canvas);
                    if (g92Var2.getCurrentMessagesGroup() == null || ((g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f47446l & g92Var2.m8555B()) != 0 && (g92Var2.getCurrentPosition().f47446l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f61809i))) || g92Var2.getTransitionParams().f44931x0)) {
                        g92Var2.m8614P0(g92Var2.getAlpha(), canvas, false);
                        g92Var2.mo8727p1(canvas, g92Var2.getAlpha(), null);
                        g92Var2.m8638U0(canvas, g92Var2.getAlpha());
                    }
                    if (g92Var2.getCurrentMessagesGroup() != null || g92Var2.getTransitionParams().f44931x0) {
                        g92Var2.m8693g1(canvas, g92Var2.getAlpha());
                    }
                    if ((g92Var2.getCurrentPosition() != null && g92Var2.getCurrentPosition().f47442h) || g92Var2.getTransitionParams().f44931x0) {
                        g92Var2.mo8769z1(g92Var2.getAlpha(), canvas, true);
                    }
                    g92Var2.mo873i1(canvas);
                    canvas.restore();
                    g92Var2.getTransitionParams().m16183d();
                    canvas.restore();
                    break;
                }
                break;
            case 28:
                b29 b29Var = ((n19) obj).f44124m0;
                if (b29Var == null || !(view instanceof l19) || !((l19) view).f38242e.equals(b29Var)) {
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 13:
                super.invalidate();
                View view = ((md2) obj).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 24:
                super.invalidate();
                ((r28) obj).invalidate();
                break;
            case 27:
                super.invalidate();
                g18 g18Var = ((x18) obj).f82232G;
                if (g18Var != null) {
                    g18Var.run();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: n0 */
    public final void mo1586n0(int i) {
        switch (this.f67626g3) {
            case 26:
                if (i == 0) {
                    ((s17) this.f67627h3).f65169e.m27595U();
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 10:
                j32 j32Var = (j32) obj;
                j32Var.invalidate();
                j32Var.f16819d.m23084q1(j32Var, i);
                i32 i32Var = j32Var.f32991M;
                boolean z = true;
                int i2 = 0;
                boolean z2 = i32Var.f28798y == null;
                if (z2) {
                    i32Var.f28798y = i32Var.m11310d();
                } else {
                    boolean[] m11310d = i32Var.m11310d();
                    if (m11310d.length == i32Var.f28798y.length) {
                        while (true) {
                            if (i2 >= m11310d.length) {
                                z = z2;
                            } else if (m11310d[i2] == i32Var.f28798y[i2]) {
                                i2++;
                            }
                        }
                    }
                    z2 = z;
                }
                if (z2) {
                    i32Var.invalidate();
                    break;
                }
                break;
            case 11:
                break;
            case 26:
                ((s17) obj).f65169e.m27588F();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f67626g3) {
            case 6:
                super.onAttachedToWindow();
                h97 h97Var = ((vr1) this.f67627h3).f77119b4;
                if (h97Var != null) {
                    zk7.m32464f(h97Var.f26327r).m32467b(h97Var, zk7.f90517C5);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f67626g3) {
            case 6:
                super.onDetachedFromWindow();
                h97 h97Var = ((vr1) this.f67627h3).f77119b4;
                if (h97Var != null) {
                    AbstractC1097nl.m16800r(h97Var.f26320F);
                    zk7.m32464f(h97Var.f26327r).m32476n(h97Var, zk7.f90517C5);
                    break;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((oz1) obj).f16819d.f61585f3.f3974b[0] - AbstractC1097nl.m16645M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((j32) obj).f33000V == null) {
                    break;
                }
                break;
            case 12:
                if (!((ab2) obj).f922I) {
                    break;
                }
                break;
            case 15:
                pr3 pr3Var = (pr3) obj;
                boolean m3261h = bu2.m3254e().m3261h(motionEvent, pr3Var.f57742b, pr3Var.f57746f, this.f25944o2);
                if (!super.onInterceptTouchEvent(motionEvent) && !m3261h) {
                    break;
                }
                break;
            case 16:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1) || canScrollHorizontally(1));
                    ((xx3) obj).f85182h.requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 22:
                if (!((mp4) obj).f43043L) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        w07 w07Var;
        byte b = this.f67626g3;
        int i6 = 0;
        Object[] objArr = 0;
        Object obj = this.f67627h3;
        switch (b) {
            case 2:
                ((mv0) obj).m15930y0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 5:
                xc1 xc1Var = (xc1) obj;
                if (xc1Var.f83264w != null && xc1Var.f83268y != null && (i5 = xc1Var.f83218O0) >= 0) {
                    if (xc1Var.f83216N0 != 0) {
                        while (true) {
                            uc1 uc1Var = xc1Var.f83199F;
                            if (i6 < uc1Var.f72695d) {
                                if (i6 < uc1Var.f72697f || i6 >= uc1Var.f72698h) {
                                    w07Var = null;
                                } else {
                                    ArrayList arrayList = uc1Var.f72699n.f83256q0;
                                    w07Var = (w07) arrayList.get((arrayList.size() - (i6 - uc1Var.f72697f)) - 1);
                                }
                                if (w07Var == null || w07Var.f78686T != xc1Var.f83216N0) {
                                    i6++;
                                } else {
                                    i5 = i6;
                                }
                            }
                        }
                    }
                    xc1Var.f83268y.mo3495h1(i5, xc1Var.f83220P0, true);
                    xc1Var.f83218O0 = -1;
                    xc1Var.f83216N0 = 0L;
                }
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 7:
                super.onLayout(z, i, i2, i3, i4);
                PhotoViewer.m19647r0().m19800r();
                break;
            case 9:
                super.onLayout(z, i, i2, i3, i4);
                w12 w12Var = (w12) obj;
                w12Var.m29174z0();
                w12Var.m29171w0();
                break;
            case 26:
                s17 s17Var = (s17) obj;
                int i7 = s17Var.f65161a;
                if (s17Var.f65149L) {
                    if (i7 != 0) {
                        m1610z0(0);
                    }
                    s17Var.f65149L = false;
                }
                super.onLayout(z, i, i2, i3, i4);
                s17Var.m24066j();
                C1553su c1553su = s17Var.f65170f;
                if (s17Var.f65159V) {
                    if (c1553su.computeVerticalScrollRange() > c1553su.computeVerticalScrollExtent()) {
                        s17Var.postDelayed(new j17(s17Var, objArr == true ? 1 : 0), 0L);
                    }
                    s17Var.f65159V = false;
                }
                if (s17Var.f65152O && i7 == 0) {
                    int i8 = s17Var.f65150M;
                    int i9 = s17Var.f65151N;
                    s17Var.f65152O = false;
                    post(new RunnableC1402ot((Object) this, i8, i9, (byte) 12));
                    break;
                }
                break;
            case 29:
                super.onLayout(z, i, i2, i3, i4);
                ((ot9) obj).m21227a();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f67626g3) {
            case 24:
                int size = View.MeasureSpec.getSize(i);
                View.MeasureSpec.getSize(i2);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i2)));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((oz1) obj).f16819d.f61585f3.f3974b[0] - AbstractC1097nl.m16645M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((j32) obj).f33000V == null) {
                    break;
                }
                break;
            case 12:
                if (!((ab2) obj).f922I) {
                    break;
                }
                break;
            case 21:
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC1097nl.m16744f3(new tr3((Object) this, (byte) 26), 250L);
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        switch (this.f67626g3) {
            case 17:
                return false;
            default:
                return super.requestFocus(i, rect);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f67626g3;
        Object obj = this.f67627h3;
        switch (b) {
            case 0:
                if (!((C1813zu) obj).f91440r) {
                    super.requestLayout();
                    break;
                }
                break;
            case 20:
                if (!((cd4) obj).f8150o1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f67626g3) {
            case 18:
                super.setAlpha(f);
                ((hc4) this.f67627h3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    /* renamed from: G1 */
    private final void m24958G1(int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1553su(Object obj, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f67626g3 = b;
        this.f67627h3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1553su(byte b, Context context, Object obj) {
        super(context, null);
        this.f67626g3 = b;
        this.f67627h3 = obj;
    }
}
