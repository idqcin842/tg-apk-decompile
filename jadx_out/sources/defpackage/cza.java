package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cza extends h49 implements zjb {
    public static final aza G3 = new aza();
    public static final bza H3 = new bza();
    public final sm A3;
    public final sm B3;
    public final RectF C3;
    public final RectF D3;
    public final RectF E3;
    public boolean F3;
    public float g3;
    public zya[] h3;
    public final uya i3;
    public final sm j3;
    public Drawable k3;
    public Drawable l3;
    public Paint m3;
    public final Paint n3;
    public int o3;
    public int p3;
    public v8c q3;
    public v8c r3;
    public boolean s3;
    public boolean t3;
    public bo8 u3;
    public int v3;
    public v8c w3;
    public float x3;
    public ValueAnimator y3;
    public boolean z3;

    public cza(int i, ckb ckbVar, Context context) {
        super(context, ckbVar);
        this.g3 = 6.5f;
        this.h3 = null;
        d03 d03Var = d03.h;
        this.j3 = new sm(360L, this, d03Var);
        Paint paint = new Paint(1);
        this.n3 = paint;
        this.v3 = -1;
        this.x3 = 0.0f;
        this.z3 = true;
        this.A3 = new sm(350L, this, d03Var);
        this.B3 = new sm(350L, this, d03Var);
        this.C3 = new RectF();
        this.D3 = new RectF();
        this.E3 = new RectF();
        setPadding(0, 0, nl.M(2.0f), 0);
        uya uyaVar = new uya(this);
        this.i3 = uyaVar;
        setAdapter(uyaVar);
        c16 c16Var = new c16();
        setLayoutManager(c16Var);
        c16Var.i1(0);
        setSelectorRadius(nl.M(15.0f));
        setSelectorType(1);
        int i2 = gkb.i6;
        elb.l(this, 20, i2, ckbVar);
        paint.setColor(gkb.w0(i2, this.o2));
        setWillNotDraw(false);
        setOnItemClickListener(new y09(this, (byte) 16));
        long currentTimeMillis = System.currentTimeMillis();
        G3.c(e7c.t0, Integer.valueOf(i), new lu3(this, currentTimeMillis, (byte) 1));
    }

    public static void H1(View view, RectF rectF) {
        float left = (view.getLeft() + view.getRight()) / 2.0f;
        float top = (view.getTop() + view.getBottom()) / 2.0f;
        float f = 1.0f;
        float width = (view.getWidth() / 2.0f) - nl.M(1.0f);
        if (view instanceof yya) {
            yya yyaVar = (yya) view;
            f = xf4.z(1.0f, yyaVar.F, 0.15f, 0.85f) * yyaVar.E;
        }
        float f2 = width * f;
        rectF.set(left - f2, top - f2, left + f2, top + f2);
    }

    private int getScrollToStartWidth() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        if (!(childAt instanceof yya)) {
            return -childAt.getLeft();
        }
        return Math.max(0, getHeight() * (RecyclerView.S(childAt) - 1)) + this.o3 + (-childAt.getLeft());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCategoriesShownT(float f) {
        this.x3 = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof yya) {
                float s = nl.s(f, (getChildCount() - 1) - RecyclerView.S(childAt), getChildCount() - 1, 3.0f);
                if (s > 0.0f && childAt.getAlpha() <= 0.0f) {
                    ((yya) childAt).j();
                }
                childAt.setAlpha(s);
                childAt.setScaleX(s);
                childAt.setScaleY(s);
            }
        }
        invalidate();
    }

    public boolean I1() {
        return l46.e(8200);
    }

    public final void J1(TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups, long j) {
        zya[] zyaVarArr;
        this.h3 = new zya[tL_messages_emojiGroups.groups.size()];
        int i = 0;
        while (true) {
            int size = tL_messages_emojiGroups.groups.size();
            zyaVarArr = this.h3;
            if (i >= size) {
                break;
            }
            TLRPC.EmojiGroup emojiGroup = tL_messages_emojiGroups.groups.get(i);
            zya zyaVar = new zya();
            zyaVar.c = emojiGroup.icon_emoji_id;
            if (emojiGroup instanceof TLRPC.TL_emojiGroupPremium) {
                zyaVar.a = "premium";
            } else {
                zyaVar.a = TextUtils.concat((CharSequence[]) emojiGroup.emoticons.toArray(new String[0])).toString();
            }
            zyaVar.b = emojiGroup instanceof TLRPC.TL_emojiGroupGreeting;
            zyaVar.d = emojiGroup.title;
            zyaVarArr[i] = zyaVar;
            i++;
        }
        this.h3 = L1(zyaVarArr);
        this.i3.f();
        setCategoriesShownT(0.0f);
        Q1(this.z3, System.currentTimeMillis() - j > 16);
    }

    public final /* synthetic */ void K1(ValueAnimator valueAnimator) {
        setCategoriesShownT(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public final void M1() {
        int M = (nl.M(34.0f) * this.v3) + ((-getScrollToStartWidth()) - Math.max(0, this.p3));
        scrollBy(M, 0);
        post(new yda((zr3) this, M));
    }

    public final void N1() {
        A0(-getScrollToStartWidth(), 0, d03.h);
    }

    public void O1(int i) {
        if (this.v3 < 0 && i >= 0) {
            this.B3.e(true, i);
        }
        this.v3 = i;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt instanceof yya) {
                ((yya) childAt).l(this.v3 == RecyclerView.S(childAt) - 1, true);
            }
        }
        invalidate();
    }

    public final void P1(zya zyaVar) {
        int i;
        if (this.h3 != null) {
            i = 0;
            while (true) {
                zya[] zyaVarArr = this.h3;
                if (i >= zyaVarArr.length) {
                    break;
                } else if (zyaVarArr[i] == zyaVar) {
                    break;
                } else {
                    i++;
                }
            }
            O1(i);
        }
        i = -1;
        O1(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final void Q1(boolean z, boolean z2) {
        this.z3 = z;
        ?? r5 = z;
        if (this.h3 == null) {
            r5 = 0;
        }
        if (this.x3 == ((float) r5)) {
            return;
        }
        ValueAnimator valueAnimator = this.y3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.y3 = null;
        }
        if (!z2) {
            setCategoriesShownT(r5 != 0 ? 1.0f : 0.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x3, r5 != 0 ? 1.0f : 0.0f);
        this.y3 = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 18));
        this.y3.addListener(new sv8((Object) this, (byte) 27));
        this.y3.setInterpolator(d03.h);
        this.y3.setDuration((this.h3 == null ? 5 : r6.length) * 120);
        this.y3.start();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            View F = F(motionEvent.getX(), motionEvent.getY());
            if (!(F instanceof yya) || F.getAlpha() < 0.5f) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x008f  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r13) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cza.draw(android.graphics.Canvas):void");
    }

    public int getCategoryIndex() {
        return this.v3;
    }

    public zya getSelectedCategory() {
        int i;
        zya[] zyaVarArr = this.h3;
        if (zyaVarArr == null || (i = this.v3) < 0 || i >= zyaVarArr.length) {
            return null;
        }
        return zyaVarArr[i];
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        boolean z;
        boolean z2;
        v8c v8cVar;
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt instanceof yya) {
                z = true;
            } else {
                z2 = childAt.getRight() <= this.p3;
                z = false;
            }
        } else {
            z = false;
            z2 = false;
        }
        boolean z3 = this.s3;
        if (z3 != z2) {
            this.s3 = z2;
            v8c v8cVar2 = this.q3;
            if (v8cVar2 != null) {
                v8cVar2.a(Integer.valueOf(z2 ? Math.max(0, getScrollToStartWidth() - (this.o3 - this.p3)) : 0));
            }
            invalidate();
        } else if (z3 && (v8cVar = this.q3) != null) {
            v8cVar.a(Integer.valueOf(Math.max(0, getScrollToStartWidth() - (this.o3 - this.p3))));
        }
        if (this.t3 != z) {
            this.t3 = z;
            v8c v8cVar3 = this.r3;
            if (v8cVar3 != null) {
                v8cVar3.a(Boolean.valueOf(z));
            }
            invalidate();
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Q1(this.z3, false);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        bo8 bo8Var = this.u3;
        if (bo8Var != null) {
            bo8Var.requestLayout();
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Paint paint = this.m3;
        if (paint == null) {
            paint = new Paint(1);
            this.m3 = paint;
        }
        paint.setColor(i);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.gradient_right).mutate();
        this.k3 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.gradient_left).mutate();
        this.l3 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(i, mode));
    }

    public void setDontOccupyWidth(int i) {
        this.p3 = i;
    }

    public void setOnCategoryClick(v8c v8cVar) {
        this.w3 = v8cVar;
    }

    public void setOnScrollFully(v8c v8cVar) {
        this.r3 = v8cVar;
    }

    public void setOnScrollIntoOccupiedWidth(v8c v8cVar) {
        this.q3 = v8cVar;
    }

    public void setShownButtonsAtStart(float f) {
        this.g3 = f;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.n3.setColor(gkb.w0(gkb.i6, this.o2));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public zya[] L1(zya[] zyaVarArr) {
        return zyaVarArr;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
