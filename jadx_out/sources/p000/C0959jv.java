package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jv */
/* loaded from: classes2.dex */
public final class C0959jv extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f35303i3;

    /* renamed from: j3 */
    public final /* synthetic */ Object f35304j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0959jv(bz3 bz3Var, Context context, zy3 zy3Var) {
        super(context, null);
        this.f35303i3 = (byte) 16;
        this.f35304j3 = bz3Var;
        setNestedScrollingEnabled(true);
        setSelectorRadius(AbstractC0361gm.m8796M(4.0f));
        z8e.m33904l(this, 20, w7e.f81585c6, this.f49483r2);
        setTag(9);
        setItemAnimator(null);
        setLayoutAnimation(null);
        C0368gt c0368gt = new C0368gt((byte) 6);
        c0368gt.m15198i1(0);
        setLayoutManager(c0368gt);
        setAdapter(zy3Var);
    }

    @Override // p000.o59
    /* renamed from: C1 */
    public final boolean mo13735C1(View view) {
        switch (this.f35303i3) {
            case 21:
                return !(view instanceof ze4) || ((ze4) view).getDraggingProgress() <= 0.0f;
            default:
                return super.mo13735C1(view);
        }
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 8:
                ny1 ny1Var = ((a02) obj).f6810d;
                return f >= ((float) ((AbstractC0361gm.m8796M(30.0f) + ny1Var.f48701i3.f76902b[0]) + (!ny1Var.f48723o1 ? ny1Var.f73751W.f70730c : 0)));
            case 11:
                ny1 ny1Var2 = ((l42) obj).f6810d;
                return f >= ((float) ((AbstractC0361gm.m8796M(30.0f) + ny1Var2.f48701i3.f76902b[0]) + (!ny1Var2.f48723o1 ? ny1Var2.f73751W.f70730c : 0)));
            default:
                return super.mo2419L0(f);
        }
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 3:
                return view != ((p41) obj).f57942a0;
            case 18:
                zd4 zd4Var = (zd4) obj;
                return zd4Var.isEnabled() && zd4Var.f93124N.mo5111c();
            default:
                return super.mo4036M0(view);
        }
    }

    @Override // p000.o59
    /* renamed from: O0 */
    public final boolean mo4037O0(View view, float f, float f2) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 2:
                return ((bw0) obj).mo2805A0(view, f, f2);
            case 18:
                if (((zd4) obj).f93154n) {
                    int m8796M = AbstractC0361gm.m8796M(6.0f);
                    RectF rectF = ((xd4) view).f85670f;
                    float f3 = m8796M;
                    if (rectF.left - f3 < f && rectF.right + f3 > f) {
                        return false;
                    }
                }
                return true;
            default:
                return super.mo4037O0(view, f, f2);
        }
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        int i2;
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        s7e s7eVar = this.f49483r2;
        switch (b) {
            case 14:
                i2 = ((DataSettingsActivity) obj).resetDownloadRow;
                return i == i2 ? Integer.valueOf(w7e.m30884q1(0.1f, w7e.m30895u0(w7e.f81753j7, s7eVar))) : Integer.valueOf(w7e.m30895u0(w7e.f81585c6, s7eVar));
            case 17:
                ArrayList arrayList = ((gd4) obj).f22028T;
                xc4 xc4Var = (i < 0 || i >= arrayList.size()) ? null : (xc4) arrayList.get(i);
                return (xc4Var == null || !xc4Var.f85569l) ? Integer.valueOf(w7e.m30895u0(w7e.f81585c6, s7eVar)) : Integer.valueOf(w7e.m30884q1(0.12f, w7e.m30895u0(w7e.f81753j7, s7eVar)));
            case 27:
                return 0;
            default:
                return super.mo6690d1(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014c  */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    @Override // p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a;
        x76 x76Var;
        z27 z27Var;
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        C0959jv c0959jv;
        c27 currentMessagesGroup;
        int backgroundDrawableLeft;
        int backgroundDrawableRight;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        c27 currentMessagesGroup2;
        byte b = this.f35303i3;
        float f = 0.0f;
        boolean z = false;
        boolean z2 = true;
        Object obj = this.f35304j3;
        switch (b) {
            case 1:
                ju1 ju1Var = (ju1) obj;
                C0959jv c0959jv2 = ju1Var.f75891c;
                if (c0959jv2.getLayoutManager() != null && c0959jv2.getAdapter() != null && c0959jv2.getAdapter().mo91b() != 0) {
                    float m8796M = ju1Var.f75895h - AbstractC0361gm.m8796M(8.0f);
                    ju1Var.f75893e = m8796M - AbstractC0361gm.m8796M(16.0f);
                    nj0 nj0Var = ju1Var.f75897r;
                    if (nj0Var != null) {
                        nj0Var.draw(canvas);
                    }
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set((getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(12.0f), m8796M - AbstractC0361gm.m8796M(4.0f), (getMeasuredWidth() / 2.0f) + AbstractC0361gm.m8796M(12.0f), m8796M);
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), ju1Var.f75892d);
                    super.dispatchDraw(canvas);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
            case 4:
                super.dispatchDraw(canvas);
                ((z51) obj).f92354J = false;
                break;
            case 19:
                if (getAdapter() == ((te4) obj).f71994b0) {
                    for (int i11 = 0; i11 < getChildCount(); i11++) {
                        if (m1304W(getChildAt(i11)).f49582f == 1) {
                            canvas.save();
                            canvas.translate(getChildAt(i11).getX(), (getChildAt(i11).getY() - getChildAt(i11).getMeasuredHeight()) + AbstractC0361gm.m8796M(2.0f));
                            getChildAt(i11).draw(canvas);
                            canvas.restore();
                            invalidate();
                        }
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 25:
                super.dispatchDraw(canvas);
                fb5 fb5Var = (fb5) obj;
                if (fb5Var.f17975D0 != null && fb5Var.f17976E0 >= 1.0f) {
                    canvas.save();
                    int measuredHeight = fb5Var.f17975D0.getMeasuredHeight();
                    c1220a = ((AbstractC1224e) fb5Var).actionBar;
                    canvas.translate(0.0f, -(measuredHeight - c1220a.getMeasuredHeight()));
                    fb5Var.f17975D0.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 27:
                r48 r48Var = (r48) obj;
                int i12 = -1;
                if (!r48Var.f92654j0) {
                    int i13 = 0;
                    while (true) {
                        if (i13 < getChildCount()) {
                            View childAt = getChildAt(i13);
                            if (!(childAt instanceof s76) || (x76Var = ((s76) childAt).f68588O) == null) {
                                i13++;
                            } else {
                                i12 = x76Var.f85121a;
                            }
                        }
                    }
                }
                if (i12 > r48Var.f92624J) {
                    r48Var.f92624J = i12;
                    qk2 qk2Var = r48Var.f64712m0.f11070B1;
                    if (qk2Var != null) {
                        qk2Var.setCount(r48Var.getUnreadMessagesCount());
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 28:
                db6 db6Var = (db6) obj;
                RectF rectF2 = db6Var.f11662d0;
                if (db6Var.f11660c0 != null) {
                    int m8796M2 = AbstractC0361gm.m8796M(12.0f);
                    db6Var.f11660c0.setBounds(-m8796M2, db6Var.f11664e0 - m8796M2, getWidth() + m8796M2, getHeight() + m8796M2);
                    db6Var.f11660c0.draw(canvas);
                    byte b2 = db6Var.f11636Q0;
                    if (b2 == 0 || b2 == 1) {
                        int m8796M3 = AbstractC0361gm.m8796M(36.0f);
                        rectF2.set((getWidth() - m8796M3) / 2.0f, AbstractC0361gm.m8796M(10.0f) + db6Var.f11664e0, (getWidth() + m8796M3) / 2.0f, AbstractC0361gm.m8796M(4.0f) + r7);
                        w7e.f81914q0.setColor(db6Var.getThemedColor(w7e.f81957rj));
                        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 29:
                z27 z27Var2 = (z27) obj;
                l61 l61Var = z27Var2.f92031b;
                for (int i14 = 0; i14 < getChildCount(); i14++) {
                    View childAt2 = getChildAt(i14);
                    if (childAt2 instanceof g92) {
                        ((g92) childAt2).m7906P3(l61Var.getMeasuredWidth(), l61Var.getBackgroundSizeY());
                    }
                }
                int childCount = getChildCount();
                c27 c27Var = null;
                for (int i15 = 0; i15 < childCount; i15++) {
                    View childAt3 = getChildAt(i15);
                    if ((childAt3 instanceof g92) && ((currentMessagesGroup2 = ((g92) childAt3).getCurrentMessagesGroup()) == null || currentMessagesGroup2 != c27Var)) {
                        c27Var = currentMessagesGroup2;
                    }
                }
                int i16 = 0;
                while (i16 < 3) {
                    f37 f37Var = z27Var2.f92041g0;
                    ArrayList arrayList2 = f37Var.f17116I;
                    C0959jv c0959jv3 = z27Var2.f92039f;
                    f37Var.f17116I.clear();
                    int i17 = 2;
                    if (i16 != 2 || c0959jv3.f49444Z1) {
                        int i18 = z ? 1 : 0;
                        ?? r15 = z;
                        while (i18 < childCount) {
                            View childAt4 = c0959jv3.getChildAt(i18);
                            if (childAt4 instanceof g92) {
                                g92 g92Var = (g92) childAt4;
                                if (childAt4.getY() <= c0959jv3.getHeight() && childAt4.getY() + childAt4.getHeight() >= f && (currentMessagesGroup = g92Var.getCurrentMessagesGroup()) != null) {
                                    b27 b27Var = currentMessagesGroup.f7360m;
                                    if ((i16 != 0 || currentMessagesGroup.f7351d.size() != z2) && ((i16 != z2 || b27Var.f4020i) && ((i16 != 0 || !g92Var.getMessageObject().f25291Z) && (i16 != z2 || g92Var.getMessageObject().f25291Z)))) {
                                        boolean z3 = g92Var.f21054Ya;
                                        if (i16 == i17) {
                                            if (!z3) {
                                            }
                                            if (!arrayList2.contains(currentMessagesGroup)) {
                                                b27Var.f4012a = r15;
                                                b27Var.f4013b = r15;
                                                b27Var.f4014c = r15;
                                                b27Var.f4015d = r15;
                                                b27Var.f4023l = r15;
                                                b27Var.f4022k = r15;
                                                b27Var.f4024m = g92Var;
                                                arrayList2.add(currentMessagesGroup);
                                            }
                                            b27Var.f4022k = g92Var.m7934W2();
                                            b27Var.f4023l = g92Var.m7930V2();
                                            backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                            backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                            int backgroundDrawableTop = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                            int backgroundDrawableBottom = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                            if ((g92Var.getCurrentPosition().f91862l & 4) == 0) {
                                                backgroundDrawableTop -= AbstractC0361gm.m8796M(10.0f);
                                            }
                                            i5 = backgroundDrawableTop;
                                            if ((g92Var.getCurrentPosition().f91862l & 8) == 0) {
                                                backgroundDrawableBottom = AbstractC0361gm.m8796M(10.0f) + backgroundDrawableBottom;
                                            }
                                            i6 = backgroundDrawableBottom;
                                            if (g92Var.f21054Ya) {
                                                b27Var.f4024m = g92Var;
                                            }
                                            i7 = b27Var.f4013b;
                                            if (i7 != 0 || i5 < i7) {
                                                b27Var.f4013b = i5;
                                            }
                                            i8 = b27Var.f4015d;
                                            if (i8 != 0 || i6 > i8) {
                                                b27Var.f4015d = i6;
                                            }
                                            i9 = b27Var.f4012a;
                                            if (i9 != 0 || backgroundDrawableLeft < i9) {
                                                b27Var.f4012a = backgroundDrawableLeft;
                                            }
                                            i10 = b27Var.f4014c;
                                            if (i10 != 0 || backgroundDrawableRight > i10) {
                                                b27Var.f4014c = backgroundDrawableRight;
                                            }
                                        } else {
                                            if (z3) {
                                            }
                                            if (!arrayList2.contains(currentMessagesGroup)) {
                                            }
                                            b27Var.f4022k = g92Var.m7934W2();
                                            b27Var.f4023l = g92Var.m7930V2();
                                            backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                            backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                            int backgroundDrawableTop2 = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                            int backgroundDrawableBottom2 = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                            if ((g92Var.getCurrentPosition().f91862l & 4) == 0) {
                                            }
                                            i5 = backgroundDrawableTop2;
                                            if ((g92Var.getCurrentPosition().f91862l & 8) == 0) {
                                            }
                                            i6 = backgroundDrawableBottom2;
                                            if (g92Var.f21054Ya) {
                                            }
                                            i7 = b27Var.f4013b;
                                            if (i7 != 0) {
                                            }
                                            b27Var.f4013b = i5;
                                            i8 = b27Var.f4015d;
                                            if (i8 != 0) {
                                            }
                                            b27Var.f4015d = i6;
                                            i9 = b27Var.f4012a;
                                            if (i9 != 0) {
                                            }
                                            b27Var.f4012a = backgroundDrawableLeft;
                                            i10 = b27Var.f4014c;
                                            if (i10 != 0) {
                                            }
                                            b27Var.f4014c = backgroundDrawableRight;
                                        }
                                    }
                                }
                            }
                            i18++;
                            i17 = 2;
                            f = 0.0f;
                            r15 = 0;
                        }
                        int i19 = 0;
                        ArrayList arrayList3 = arrayList2;
                        while (i19 < arrayList3.size()) {
                            c27 c27Var2 = (c27) arrayList3.get(i19);
                            if (c27Var2 == null) {
                                z27Var = z27Var2;
                                i2 = i16;
                                arrayList = arrayList3;
                                c0959jv = c0959jv3;
                                i3 = i19;
                                i4 = childCount;
                            } else {
                                b27 b27Var2 = c27Var2.f7360m;
                                float m7943Y1 = b27Var2.f4024m.m7943Y1(z2);
                                float f2 = b27Var2.f4012a + m7943Y1 + b27Var2.f4016e;
                                float f3 = b27Var2.f4013b + b27Var2.f4017f;
                                float f4 = b27Var2.f4014c + m7943Y1 + b27Var2.f4018g;
                                float f5 = b27Var2.f4015d + b27Var2.f4019h;
                                if (!b27Var2.f4021j) {
                                    f3 += b27Var2.f4024m.getTranslationY();
                                    f5 += b27Var2.f4024m.getTranslationY();
                                }
                                if (f3 < (-AbstractC0361gm.m8796M(20.0f))) {
                                    f3 = -AbstractC0361gm.m8796M(20.0f);
                                }
                                float f6 = f3;
                                if (f5 > AbstractC0361gm.m8796M(20.0f) + c0959jv3.getMeasuredHeight()) {
                                    f5 = AbstractC0361gm.m8796M(20.0f) + c0959jv3.getMeasuredHeight();
                                }
                                boolean z4 = (b27Var2.f4024m.getScaleX() == 1.0f && b27Var2.f4024m.getScaleY() == 1.0f) ? false : true;
                                if (z4) {
                                    canvas.save();
                                    z27Var = z27Var2;
                                    i = childCount;
                                    i2 = i16;
                                    canvas.scale(b27Var2.f4024m.getScaleX(), b27Var2.f4024m.getScaleY(), tc1.m27715x(f4, f2, 2.0f, f2), tc1.m27715x(f5, f6, 2.0f, f6));
                                } else {
                                    z27Var = z27Var2;
                                    i = childCount;
                                    i2 = i16;
                                }
                                arrayList = arrayList3;
                                float f7 = f5;
                                i3 = i19;
                                i4 = i;
                                c0959jv = c0959jv3;
                                b27Var2.f4024m.m7885L0(canvas, (int) f2, (int) f6, (int) f4, (int) f5, b27Var2.f4022k, b27Var2.f4023l, false, 0);
                                b27Var2.f4024m = null;
                                b27Var2.f4026o = c27Var2.f7350c;
                                if (z4) {
                                    canvas.restore();
                                    for (int i20 = 0; i20 < i4; i20++) {
                                        View childAt5 = c0959jv.getChildAt(i20);
                                        if (childAt5 instanceof g92) {
                                            g92 g92Var2 = (g92) childAt5;
                                            if (g92Var2.getCurrentMessagesGroup() == c27Var2) {
                                                int left = g92Var2.getLeft();
                                                int top = g92Var2.getTop();
                                                childAt5.setPivotX(((f4 - f2) / 2.0f) + (f2 - left));
                                                childAt5.setPivotY(((f7 - f6) / 2.0f) + (f6 - top));
                                            }
                                        }
                                    }
                                }
                            }
                            childCount = i4;
                            c0959jv3 = c0959jv;
                            i16 = i2;
                            arrayList3 = arrayList;
                            z2 = true;
                            i19 = i3 + 1;
                            z27Var2 = z27Var;
                        }
                    }
                    i16++;
                    childCount = childCount;
                    z27Var2 = z27Var2;
                    z2 = true;
                    f = 0.0f;
                    z = false;
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C0279ee c0279ee;
        o69 m1297N;
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 9:
                if (motionEvent.getActionMasked() == 0) {
                    s12 s12Var = (s12) obj;
                    if (motionEvent.getY() < s12Var.f67878N0 && (c0279ee = s12Var.f67911h0) != null && c0279ee.getVisibility() == 0 && (m1297N = m1297N(0)) != null) {
                        if (motionEvent.getY() >= AbstractC0361gm.m8796M(32.0f) + Math.max(0, m1297N.f49577a.getTop())) {
                        }
                    }
                }
                break;
            case 22:
                if (!((nr4) obj).f47922O) {
                    break;
                }
                break;
            case 23:
                ku4 ku4Var = (ku4) obj;
                if (motionEvent.getActionMasked() == 0) {
                    ku4Var.f38880Q1 = motionEvent.getY() < ((float) (ku4Var.m14855B0() + ku4Var.f38878O1));
                    ValueAnimator valueAnimator = ku4Var.f38882S1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
                break;
            case 27:
                if (!((r48) obj).f92654j0) {
                    break;
                }
                break;
            case 28:
                if (motionEvent.getActionMasked() != 0 || motionEvent.getY() >= ((db6) obj).f11664e0) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01cd  */
    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        ImageReceiver avatarImage;
        boolean z;
        int y;
        int m18322b;
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 5:
                gd1 gd1Var = (gd1) obj;
                if (view instanceof o92) {
                    canvas.save();
                    canvas.translate(view.getX(), view.getY());
                    ((o92) view).m18401a(canvas);
                    canvas.restore();
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                if ((view instanceof g92) && (avatarImage = (g92Var = (g92) view).getAvatarImage()) != null) {
                    if (!g92Var.getMessageObject().f25291Z) {
                        gd1Var.f22008w.getClass();
                        if (RecyclerView.m1267U(g92Var) != -1) {
                            z = true;
                            if (!g92Var.getMessageObject().f25291Z) {
                                avatarImage.m18938t0(false, false);
                                break;
                            } else {
                                int y2 = (int) view.getY();
                                if (g92Var.mo8001l() && (m18322b = gd1Var.f22008w.m1304W(view).m18322b()) >= 0) {
                                    if (gd1Var.f22008w.m1297N(m18322b + 1) != null) {
                                        avatarImage.m18938t0(false, false);
                                        break;
                                    }
                                }
                                float checkBoxTranslation = g92Var.getCheckBoxTranslation() + g92Var.getSlidingOffsetX();
                                int layoutHeight = g92Var.getLayoutHeight() + ((int) view.getY());
                                int measuredHeight = gd1Var.f22008w.getMeasuredHeight() - gd1Var.f22008w.getPaddingBottom();
                                if (layoutHeight > measuredHeight) {
                                    layoutHeight = measuredHeight;
                                }
                                if (g92Var.mo7974f() && (r2 = gd1Var.f22008w.m1304W(view).m18322b()) >= 0) {
                                    int i = 0;
                                    while (i < 20) {
                                        i++;
                                        int m18322b2 = m18322b2 - 1;
                                        o69 m1297N = gd1Var.f22008w.m1297N(m18322b2);
                                        if (m1297N != null) {
                                            View view2 = m1297N.f49577a;
                                            int top = view2.getTop();
                                            if (view2 instanceof g92) {
                                                g92Var = (g92) view2;
                                                if (g92Var.mo7974f()) {
                                                    y2 = top;
                                                }
                                            }
                                            y2 = top;
                                        }
                                    }
                                }
                                if (layoutHeight - AbstractC0361gm.m8796M(48.0f) < y2) {
                                    layoutHeight = AbstractC0361gm.m8796M(48.0f) + y2;
                                }
                                if (!g92Var.mo8001l() && layoutHeight > (y = (int) (g92Var.getY() + g92Var.getMeasuredHeight()))) {
                                    layoutHeight = y;
                                }
                                canvas.save();
                                if (checkBoxTranslation != 0.0f) {
                                    canvas.translate(checkBoxTranslation, 0.0f);
                                }
                                if (g92Var.getCurrentMessagesGroup() != null && g92Var.getCurrentMessagesGroup().f7360m.f4021j) {
                                    layoutHeight = (int) (layoutHeight - g92Var.getTranslationY());
                                }
                                if (z) {
                                    avatarImage.f51750P0 = layoutHeight - AbstractC0361gm.m8796M(44.0f);
                                }
                                if (g92Var.mo7951a()) {
                                    avatarImage.setAlpha(g92Var.getAlpha());
                                    canvas.scale(g92Var.getScaleX(), g92Var.getScaleY(), g92Var.getPivotX() + g92Var.getX(), g92Var.getY() + (g92Var.getHeight() >> 1));
                                } else {
                                    avatarImage.setAlpha(1.0f);
                                }
                                if (z) {
                                    avatarImage.m18938t0(true, false);
                                }
                                avatarImage.m18911g(canvas);
                                canvas.restore();
                                break;
                            }
                        }
                    }
                    z = false;
                    if (!g92Var.getMessageObject().f25291Z) {
                    }
                }
                break;
            case 19:
                if (getAdapter() != ((te4) obj).f71994b0 || m1304W(view).f49582f != 1) {
                    break;
                }
                break;
            case 24:
                z85 z85Var = (z85) view;
                v85 v85Var = (v85) obj;
                C1072mx c1072mx = v85Var.f77976I1;
                e75 e75Var = v85Var.f78018S3;
                if (e75Var.f50016r == null && !v85Var.f77955C4.mo7804k()) {
                    z85Var.setAlpha(1.0f);
                    z85Var.setTranslationX(0.0f);
                    z85Var.setTranslationY(0.0f);
                }
                C0959jv c0959jv = v85Var.f78062d4;
                z85Var.getClass();
                c0959jv.getClass();
                if (RecyclerView.m1267U(z85Var) != -1 || z85Var.getRenderer() == null) {
                    if (z85Var.getTranslationY() != 0.0f && z85Var.getRenderer() != null && z85Var.getRenderer().f74864c != null) {
                        float top2 = c1072mx.getTop() - getTop();
                        float measuredHeight2 = c1072mx.getMeasuredHeight() + top2;
                        float f = e75Var.f49995c;
                        canvas.save();
                        float f2 = 1.0f - f;
                        canvas.clipRect(0.0f, top2 * f2, getMeasuredWidth(), (getMeasuredHeight() * f) + (measuredHeight2 * f2));
                        boolean drawChild2 = super.drawChild(canvas, view, j);
                        canvas.restore();
                        break;
                    } else {
                        break;
                    }
                }
                break;
            case 29:
                if (!(view instanceof g92)) {
                    break;
                } else {
                    g92 g92Var2 = (g92) view;
                    boolean drawChild3 = super.drawChild(canvas, view, j);
                    g92Var2.m7918T0(canvas);
                    canvas.save();
                    canvas.translate(g92Var2.getX(), g92Var2.getY());
                    canvas.save();
                    canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
                    g92Var2.m7971e1(canvas, true);
                    g92Var2.m7987h3(true);
                    g92Var2.m7990i1(canvas);
                    if (g92Var2.getCurrentMessagesGroup() == null || ((g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f91862l & g92Var2.m8069y()) != 0 && (g92Var2.getCurrentPosition().f91862l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f7356i))) || g92Var2.getTransitionParams().f46387x0)) {
                        g92Var2.m7912R0(g92Var2.getAlpha(), canvas, false);
                        g92Var2.mo8036s1(canvas, g92Var2.getAlpha(), null);
                        g92Var2.m7933W0(canvas, g92Var2.getAlpha());
                    }
                    if (g92Var2.getCurrentMessagesGroup() != null || g92Var2.getTransitionParams().f46387x0) {
                        g92Var2.m7994j1(canvas, g92Var2.getAlpha());
                    }
                    if ((g92Var2.getCurrentPosition() != null && g92Var2.getCurrentPosition().f91858h) || g92Var2.getTransitionParams().f46387x0) {
                        g92Var2.mo7843C1(g92Var2.getAlpha(), canvas, true);
                    }
                    g92Var2.mo5980l1(canvas);
                    canvas.restore();
                    g92Var2.getTransitionParams().m17483d();
                    canvas.restore();
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 13:
                super.invalidate();
                View view = ((nd2) obj).fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 27:
                super.invalidate();
                ((r48) obj).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f35303i3) {
            case 6:
                super.onAttachedToWindow();
                va7 va7Var = ((pr1) this.f35304j3).f60560f4;
                if (va7Var != null) {
                    xm7.m32092f(va7Var.f78306r).m32095b(va7Var, xm7.f86525G5);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f35303i3) {
            case 6:
                super.onDetachedFromWindow();
                va7 va7Var = ((pr1) this.f35304j3).f60560f4;
                if (va7Var != null) {
                    AbstractC0361gm.m8955r(va7Var.f78299I);
                    xm7.m32092f(va7Var.f78306r).m32104n(va7Var, xm7.f86525G5);
                    break;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((lz1) obj).f6810d.f48701i3.f76902b[0] - AbstractC0361gm.m8796M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((g32) obj).f19954b0 == null) {
                    break;
                }
                break;
            case 12:
                if (!((eb2) obj).f14859L) {
                    break;
                }
                break;
            case 15:
                jt3 jt3Var = (jt3) obj;
                boolean m2704h = bu2.m2697e().m2704h(motionEvent, jt3Var.f35154b, jt3Var.f35158f, this.f49483r2);
                if (!super.onInterceptTouchEvent(motionEvent) && !m2704h) {
                    break;
                }
                break;
            case 16:
                if (getParent() != null && getParent().getParent() != null) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(canScrollHorizontally(-1) || canScrollHorizontally(1));
                    ((bz3) obj).f6990h.requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 22:
                if (!((nr4) obj).f47922O) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        h27 h27Var;
        byte b = this.f35303i3;
        int i6 = 0;
        Object[] objArr = 0;
        Object obj = this.f35304j3;
        switch (b) {
            case 2:
                ((bw0) obj).m2821z0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 5:
                gd1 gd1Var = (gd1) obj;
                if (gd1Var.f22008w != null && gd1Var.f22012y != null && (i5 = gd1Var.f21965R0) >= 0) {
                    if (gd1Var.f21963Q0 != 0) {
                        while (true) {
                            ed1 ed1Var = gd1Var.f21946I;
                            if (i6 < ed1Var.f15186d) {
                                if (i6 < ed1Var.f15188f || i6 >= ed1Var.f15189h) {
                                    h27Var = null;
                                } else {
                                    ArrayList arrayList = ed1Var.f15190n.f22005t0;
                                    h27Var = (h27) arrayList.get((arrayList.size() - (i6 - ed1Var.f15188f)) - 1);
                                }
                                if (h27Var == null || h27Var.f25267T != gd1Var.f21963Q0) {
                                    i6++;
                                } else {
                                    i5 = i6;
                                }
                            }
                        }
                    }
                    gd1Var.f22012y.mo15196h1(i5, gd1Var.f21967S0, true);
                    gd1Var.f21965R0 = -1;
                    gd1Var.f21963Q0 = 0L;
                }
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 7:
                super.onLayout(z, i, i2, i3, i4);
                PhotoViewer.m20669s0().m20826s();
                break;
            case 9:
                super.onLayout(z, i, i2, i3, i4);
                s12 s12Var = (s12) obj;
                s12Var.m26524A0();
                s12Var.m26545x0();
                break;
            case 23:
                super.onLayout(z, i, i2, i3, i4);
                ku4 ku4Var = (ku4) obj;
                ValueAnimator valueAnimator = ku4Var.f38873J1;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    m18265G1();
                }
                ku4Var.m14860G0();
                break;
            case 29:
                z27 z27Var = (z27) obj;
                int i7 = z27Var.f92029a;
                if (z27Var.f92020O) {
                    if (i7 != 0) {
                        m1279B0(0);
                    }
                    z27Var.f92020O = false;
                }
                super.onLayout(z, i, i2, i3, i4);
                z27Var.m33456j();
                C0959jv c0959jv = z27Var.f92039f;
                if (z27Var.f92032b0) {
                    if (c0959jv.computeVerticalScrollRange() > c0959jv.computeVerticalScrollExtent()) {
                        z27Var.postDelayed(new r27(z27Var, objArr == true ? 1 : 0), 0L);
                    }
                    z27Var.f92032b0 = false;
                }
                if (z27Var.f92023R && i7 == 0) {
                    int i8 = z27Var.f92021P;
                    int i9 = z27Var.f92022Q;
                    z27Var.f92023R = false;
                    post(new RunnableC0406hu((Object) this, i8, i9, (byte) 11));
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f35303i3) {
            case 27:
                int size = View.MeasureSpec.getSize(i);
                View.MeasureSpec.getSize(i2);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, View.MeasureSpec.getMode(i2)));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f35303i3) {
            case 23:
                super.onSizeChanged(i, i2, i3, i4);
                for (int i5 = 0; i5 < getChildCount(); i5++) {
                    if (getChildAt(i5) instanceof gu4) {
                        getChildAt(i5).forceLayout();
                    }
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 7:
                if (motionEvent.getAction() != 0 || motionEvent.getY() >= ((lz1) obj).f6810d.f48701i3.f76902b[0] - AbstractC0361gm.m8796M(80.0f)) {
                    break;
                }
                break;
            case 10:
                if (((g32) obj).f19954b0 == null) {
                    break;
                }
                break;
            case 12:
                if (!((eb2) obj).f14859L) {
                    break;
                }
                break;
            case 21:
                byte b2 = 1;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC0361gm.m8914i3(new he4(this, b2), 250L);
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: p0 */
    public final void mo1329p0(int i) {
        switch (this.f35303i3) {
            case 29:
                if (i == 0) {
                    ((z27) this.f35304j3).f92037e.m14145U();
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 10:
                g32 g32Var = (g32) obj;
                g32Var.invalidate();
                g32Var.f6810d.m18171q1(g32Var, i);
                f32 f32Var = g32Var.f19945P;
                boolean z = true;
                int i2 = 0;
                boolean z2 = f32Var.f17102y == null;
                if (z2) {
                    f32Var.f17102y = f32Var.m6678d();
                } else {
                    boolean[] m6678d = f32Var.m6678d();
                    if (m6678d.length == f32Var.f17102y.length) {
                        while (true) {
                            if (i2 >= m6678d.length) {
                                z = z2;
                            } else if (m6678d[i2] == f32Var.f17102y[i2]) {
                                i2++;
                            }
                        }
                    }
                    z2 = z;
                }
                if (z2) {
                    f32Var.invalidate();
                    break;
                }
                break;
            case 11:
                break;
            case 29:
                ((z27) obj).f92037e.m14131F();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        switch (this.f35303i3) {
            case 17:
                return false;
            default:
                return super.requestFocus(i, rect);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f35303i3;
        Object obj = this.f35304j3;
        switch (b) {
            case 0:
                if (!((C1473qv) obj).f63998r) {
                    super.requestLayout();
                    break;
                }
                break;
            case 20:
                if (!((we4) obj).f82723r1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 26:
                if (!((av5) obj).f3315s1) {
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
        switch (this.f35303i3) {
            case 18:
                super.setAlpha(f);
                ((zd4) this.f35304j3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    /* renamed from: I1 */
    private final void m13734I1(int i) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0959jv(Object obj, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f35303i3 = b;
        this.f35304j3 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0959jv(byte b, Context context, Object obj) {
        super(context, null);
        this.f35303i3 = b;
        this.f35304j3 = obj;
    }
}
