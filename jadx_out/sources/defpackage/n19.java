package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n19 extends FrameLayout implements vk7, zjb {
    public static final lu1 m1 = new lu1(Float.class, "transitionProgress", (byte) 3);
    public final l19 A0;
    public boolean B0;
    public float C0;
    public final HashSet D0;
    public float E;
    public final HashSet E0;
    public final float F;
    public boolean F0;
    public final float G;
    public boolean G0;
    public int H;
    public boolean H0;
    public w07 I;
    public final Paint I0;
    public boolean J;
    public final Paint J0;
    public int K;
    public cb2 K0;
    public long L;
    public boolean L0;
    public boolean M;
    public final ao M0;
    public boolean N;
    public final byte N0;
    public boolean O;
    public boolean O0;
    public float P;
    public boolean P0;
    public long Q;
    public Runnable Q0;
    public ValueAnimator R;
    public boolean R0;
    public FrameLayout S;
    public u26 S0;
    public fu T;
    public int T0;
    public final ArrayList U;
    public int U0;
    public final ArrayList V;
    public float V0;
    public final ArrayList W;
    public float W0;
    public ni0 X0;
    public ni0 Y0;
    public ni0 Z0;
    public boolean a;
    public final zc2 a0;
    public pi0 a1;
    public final su b;
    public final l43 b0;
    public ti0 b1;
    public final float c;
    public final RectF c0;
    public int c1;
    public final ArrayList d;
    public boolean d0;
    public boolean d1;
    public final ArrayList e;
    public final HashSet e0;
    public boolean e1;
    public final Paint f;
    public final HashSet f0;
    public cb2 f1;
    public final int[] g0;
    public boolean g1;
    public final Paint h;
    public m19 h0;
    public boolean h1;
    public final Rect i0;
    public boolean i1;
    public final Drawable j0;
    public Paint j1;
    public final boolean k0;
    public Matrix k1;
    public final ckb l0;
    public LinearGradient l1;
    public b29 m0;
    public final Paint n;
    public int n0;
    public float o0;
    public float p0;
    public float q0;
    public float r;
    public float r0;
    public float s;
    public boolean s0;
    public long t0;
    public e u0;
    public vi8 v0;
    public float w;
    public b13 w0;
    public final RectF x;
    public float x0;
    private Path y;
    public x03 y0;
    public ValueAnimator z0;

    /* JADX WARN: Multi-variable type inference failed */
    public n19(int i, int i2, ckb ckbVar, Context context, e eVar) {
        super(context);
        byte b = 0;
        this.a = false;
        this.d = new ArrayList();
        this.e = new ArrayList();
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.f = paint;
        this.h = new Paint(1);
        this.n = new Paint(1);
        this.w = 1.0f;
        this.x = new RectF();
        this.y = new Path();
        this.E = nl.M(72.0f);
        float M = nl.M(8.0f);
        this.F = M;
        this.G = M / 2.0f;
        this.H = nl.M(36.0f);
        this.U = new ArrayList(20);
        byte b3 = 10;
        this.V = new ArrayList(10);
        this.W = new ArrayList(20);
        this.c0 = new RectF();
        this.d0 = false;
        this.e0 = new HashSet();
        this.f0 = new HashSet();
        byte b4 = 2;
        this.g0 = new int[2];
        Rect rect = new Rect();
        this.i0 = rect;
        this.D0 = new HashSet();
        this.E0 = new HashSet();
        Paint paint2 = new Paint(1);
        this.I0 = paint2;
        Paint paint3 = new Paint(1);
        this.J0 = paint3;
        this.M0 = new ao((int[]) null);
        this.P0 = true;
        this.h1 = false;
        this.N0 = i;
        this.c = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        paint2.setColor(gkb.w0(gkb.i6, ckbVar));
        paint3.setColor(gkb.w0(gkb.yk, ckbVar));
        this.l0 = ckbVar;
        this.K = i2;
        this.u0 = eVar;
        l19 l19Var = new l19(this, context);
        this.A0 = l19Var;
        l19Var.setVisibility(8);
        l19Var.P = false;
        l19Var.c.setVisibility(8);
        addView(l19Var);
        this.k0 = gba.c() && gba.o() != 0;
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.j0 = mutate;
        int M2 = nl.M(7.0f);
        rect.bottom = M2;
        rect.right = M2;
        rect.top = M2;
        rect.left = M2;
        elb.w(this, mutate, gkb.Ke, null, PorterDuff.Mode.MULTIPLY);
        su suVar = new su((byte) 28, context, (Object) this);
        this.b = suVar;
        suVar.setClipChildren(false);
        suVar.setClipToPadding(false);
        zc2 zc2Var = new zc2((ViewGroup) this, (byte) 4);
        this.a0 = zc2Var;
        suVar.i(new a19(this, b));
        suVar.setLayoutManager(zc2Var);
        suVar.setOverScrollMode(2);
        l43 l43Var = new l43(this, b4);
        this.b0 = l43Var;
        suVar.setAdapter(l43Var);
        suVar.j(new g19(this));
        suVar.j(new zi7(this, b3));
        suVar.i(new a19(this, b2));
        suVar.setOnItemClickListener(new y09(this, b));
        suVar.setOnItemLongClickListener(new q53(this, i));
        addView(suVar, ame.c(-1.0f, -1));
        setClipChildren(false);
        setClipToPadding(false);
        h();
        int paddingTop = (suVar.getLayoutParams().height - suVar.getPaddingTop()) - suVar.getPaddingBottom();
        l19Var.getLayoutParams().width = paddingTop - nl.M(12.0f);
        l19Var.getLayoutParams().height = paddingTop;
        if (i == 2 || i == 4) {
            paint.setColor(fk2.f(0.13f, -16777216, -1));
        } else {
            paint.setColor(gkb.w0(gkb.G8, ckbVar));
        }
        ho6.d0(i2).m1();
    }

    public static HashSet f(ArrayList arrayList) {
        TLRPC.TL_messageReactions tL_messageReactions;
        LongSparseArray longSparseArray = new LongSparseArray();
        HashSet hashSet = new HashSet();
        boolean z = true;
        int i = 0;
        while (i < arrayList.size()) {
            w07 w07Var = (w07) arrayList.get(i);
            hashSet.clear();
            if (w07Var != null && (tL_messageReactions = w07Var.k.reactions) != null && tL_messageReactions.results != null) {
                for (int i2 = 0; i2 < w07Var.k.reactions.results.size(); i2++) {
                    if (w07Var.k.reactions.results.get(i2).chosen) {
                        b29 d = b29.d(w07Var.k.reactions.results.get(i2).reaction);
                        if (z || longSparseArray.indexOfKey(d.h) >= 0) {
                            hashSet.add(Long.valueOf(d.h));
                            longSparseArray.put(d.h, d);
                        }
                    }
                }
            }
            int i3 = 0;
            while (i3 < longSparseArray.size()) {
                if (!hashSet.contains(Long.valueOf(longSparseArray.keyAt(i3)))) {
                    longSparseArray.removeAt(i3);
                    i3--;
                }
                i3++;
            }
            i++;
            z = false;
        }
        HashSet hashSet2 = new HashSet();
        for (int i4 = 0; i4 < longSparseArray.size(); i4++) {
            if (longSparseArray.valueAt(i4) != null) {
                hashSet2.add((b29) longSparseArray.valueAt(i4));
            }
        }
        return hashSet2;
    }

    public final void a(boolean z) {
        x03 x03Var = this.y0;
        if (x03Var != null) {
            if (!x03Var.r || !z) {
                x03Var.r = true;
                if (z) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    byte b = 0;
                    ofFloat.addUpdateListener(new s03(x03Var, b));
                    ofFloat.addListener(new v03(x03Var, b));
                    ofFloat.setDuration(150L);
                    ofFloat.start();
                } else {
                    x03Var.f();
                }
            }
            this.y0 = null;
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G8));
        hashSet.add(Integer.valueOf(gkb.F8));
        hashSet.add(Integer.valueOf(gkb.h5));
    }

    public final void b() {
        x03 x03Var = this.y0;
        if (x03Var != null) {
            x03Var.d();
        }
    }

    public final void c(float f, float f2, float f3, int i, Canvas canvas) {
        d03 d03Var;
        RectF rectF;
        Canvas canvas2;
        float f4;
        if (this.N0 == 1) {
            return;
        }
        canvas.save();
        boolean z = this.M;
        RectF rectF2 = this.x;
        if (z) {
            float measuredWidth = getMeasuredWidth();
            float f5 = rectF2.top;
            float measuredHeight = getMeasuredHeight();
            d03Var = d03.f;
            canvas.clipRect(0.0f, 0.0f, measuredWidth, (nl.U1(f5, measuredHeight, d03Var.getInterpolation(this.P)) - ((int) Math.ceil((1.0f - this.w) * (rectF2.height() / 2.0f)))) + 1.0f);
        } else {
            float f6 = rectF2.bottom;
            d03Var = d03.f;
            canvas.clipRect(0.0f, (nl.U1(f6, 0.0f, d03Var.getInterpolation(this.P)) - ((int) Math.ceil((1.0f - this.w) * (rectF2.height() / 2.0f)))) - 1.0f, getMeasuredWidth(), nl.U1(nl.M(8.0f) + getMeasuredHeight(), getPaddingTop() - d(), d03Var.getInterpolation(this.P)));
        }
        float width = ((s76.a0 || this.N) ? this.H : getWidth() - this.H) + this.V0;
        float paddingTop = this.M ? getPaddingTop() - d() : (getHeight() - getPaddingBottom()) + d();
        int M = nl.M(3.0f);
        Drawable drawable = this.j0;
        drawable.setAlpha(i);
        Paint paint = this.f;
        paint.setAlpha(i);
        float f7 = width - f;
        float f8 = M;
        float f9 = f8 * f2;
        int i2 = (int) (f7 - f9);
        float f10 = paddingTop - f;
        int i3 = (int) (f10 - f9);
        float f11 = width + f;
        int i4 = (int) (f11 + f9);
        float f12 = paddingTop + f;
        drawable.setBounds(i2, i3, i4, (int) (f12 + f9));
        drawable.draw(canvas);
        boolean L = this.h0.L();
        float f13 = paddingTop;
        RectF rectF3 = this.c0;
        if (L) {
            rectF3.set(f7, f10, f11, f12);
            this.h0.H(canvas, rectF3, f, getX(), getY(), i, false);
            rectF = rectF3;
            f4 = f;
            canvas2 = canvas;
        } else {
            rectF = rectF3;
            canvas2 = canvas;
            f4 = f;
            if (this.Y0 != null) {
                RectF rectF4 = nl.P;
                rectF4.set(f7, f10, f11, f12);
                Rect rect = nl.Q;
                rectF4.round(rect);
                rect.inset(-nl.M(8.0f), -nl.M(8.0f));
                this.Y0.setBounds(rect);
                this.Y0.setAlpha(paint.getAlpha());
                this.Y0.draw(canvas2);
            } else {
                canvas2.drawCircle(width, f13, f4, paint);
            }
        }
        boolean z2 = s76.a0;
        float f14 = this.F;
        float width2 = this.V0 + this.W0 + ((z2 || this.N) ? this.H - f14 : (getWidth() - this.H) + f14);
        boolean z3 = this.M;
        float f15 = this.G;
        float U1 = nl.U1(z3 ? (getPaddingTop() - d()) - nl.M(16.0f) : ((getHeight() - f15) - f8) + d(), (f15 + f8) - d(), d03Var.getInterpolation(this.P));
        float f16 = (-nl.M(1.0f)) * f2;
        drawable.setBounds((int) ((width2 - f4) - f16), (int) ((U1 - f4) - f16), (int) (width2 + f4 + f16), (int) (f4 + U1 + f16));
        drawable.draw(canvas2);
        if (this.h0.L()) {
            rectF.set(width2 - f3, U1 - f3, width2 + f3, U1 + f3);
            Canvas canvas3 = canvas2;
            this.h0.H(canvas3, rectF, f3, getX(), getY(), i, false);
            canvas2 = canvas3;
        } else if (this.Z0 != null) {
            RectF rectF5 = nl.P;
            rectF5.set(width2 - f3, U1 - f3, width2 + f3, U1 + f3);
            Rect rect2 = nl.Q;
            rectF5.round(rect2);
            rect2.inset(-nl.M(8.0f), -nl.M(8.0f));
            this.Z0.setBounds(rect2);
            this.Z0.setAlpha(paint.getAlpha());
            this.Z0.draw(canvas2);
        } else {
            canvas2.drawCircle(width2, U1, f3, paint);
        }
        canvas2.restore();
        drawable.setAlpha(zk7.d4);
        paint.setAlpha(zk7.d4);
    }

    public final float d() {
        return (int) (getPullingLeftProgress() * nl.M(6.0f));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.id != this.L || getVisibility() == 0 || (chatFull.available_reactions instanceof TLRPC.TL_chatReactionsNone)) {
                return;
            }
            m(this.I, null, true);
            setVisibility(0);
            p(false);
            return;
        }
        if (i != zk7.n4) {
            if (i == zk7.x3) {
                m(this.I, null, true);
            }
        } else if (this.N0 == 4) {
            invalidate();
            su suVar = this.b;
            suVar.invalidate();
            suVar.m1();
            for (int i3 = 0; i3 < suVar.getChildCount(); i3++) {
                View childAt = suVar.getChildAt(i3);
                if (childAt instanceof l19) {
                    l19 l19Var = (l19) childAt;
                    l19Var.a.invalidate();
                    l19Var.b.invalidate();
                } else {
                    childAt.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x08d8  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r41) {
        /*
            Method dump skipped, instructions count: 2344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n19.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e(ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        int i = 0;
        byte b = this.N0;
        if (b == 4) {
            Iterator it = this.e0.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                b29 b29Var = (b29) it.next();
                if (!hashSet.contains(b29Var)) {
                    hashSet.add(b29Var);
                    arrayList.add(b29Var);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
            }
            ArrayList arrayList2 = ho6.d0(this.K).n;
            while (i < arrayList2.size()) {
                b29 c = b29.c((TLRPC.TL_availableReaction) arrayList2.get(i));
                if (!hashSet.contains(c)) {
                    hashSet.add(c);
                    arrayList.add(c);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
                i++;
            }
            return;
        }
        if (!this.F0 || b == 4) {
            int i3 = this.K;
            if (b != 3) {
                ArrayList arrayList3 = ho6.d0(i3).n;
                while (i < arrayList3.size()) {
                    arrayList.add(b29.c((TLRPC.TL_availableReaction) arrayList3.get(i)));
                    i++;
                }
                return;
            }
            ArrayList arrayList4 = ho6.d0(i3).H1;
            int i4 = 0;
            while (i < arrayList4.size()) {
                b29 d = b29.d((TLRPC.Reaction) arrayList4.get(i));
                if (!hashSet.contains(d)) {
                    hashSet.add(d);
                    arrayList.add(d);
                    i4++;
                }
                if (i4 == 16) {
                    return;
                } else {
                    i++;
                }
            }
            return;
        }
        int i5 = this.K;
        if (b == 5) {
            TLRPC.messages_AvailableEffects E0 = d97.s1(i5).E0();
            if (E0 != null) {
                while (i < E0.effects.size()) {
                    b29 e = b29.e(E0.effects.get(i));
                    if (!hashSet.contains(e)) {
                        hashSet.add(e);
                        arrayList.add(e);
                    }
                    i++;
                }
                return;
            }
            return;
        }
        ArrayList arrayList5 = b == 3 ? ho6.d0(i5).H1 : ho6.d0(i5).G1;
        if (b == 3) {
            TLRPC.TL_messages_savedReactionsTags H1 = d97.s1(this.K).H1(0L, false);
            if (H1 != null) {
                for (int i6 = 0; i6 < H1.tags.size(); i6++) {
                    b29 d2 = b29.d(H1.tags.get(i6).reaction);
                    if (!hashSet.contains(d2)) {
                        hashSet.add(d2);
                        arrayList.add(d2);
                    }
                }
            }
            for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                b29 d3 = b29.d((TLRPC.Reaction) arrayList5.get(i7));
                if (!hashSet.contains(d3)) {
                    hashSet.add(d3);
                    arrayList.add(d3);
                }
            }
        } else {
            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                b29 d4 = b29.d((TLRPC.Reaction) arrayList5.get(i8));
                if (!hashSet.contains(d4) && (b == 3 || e7c.h(this.K).p() || d4.g == 0)) {
                    hashSet.add(d4);
                    arrayList.add(d4);
                }
            }
        }
        if (b != 3 || e7c.h(this.K).p()) {
            ArrayList arrayList6 = ho6.d0(this.K).F1;
            for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                b29 d5 = b29.d((TLRPC.Reaction) arrayList6.get(i9));
                if (!hashSet.contains(d5)) {
                    hashSet.add(d5);
                    arrayList.add(d5);
                }
            }
            ArrayList arrayList7 = ho6.d0(this.K).n;
            while (i < arrayList7.size()) {
                b29 c2 = b29.c((TLRPC.TL_availableReaction) arrayList7.get(i));
                if (!hashSet.contains(c2)) {
                    hashSet.add(c2);
                    arrayList.add(c2);
                }
                i++;
            }
        }
    }

    public void g() {
        int i = 0;
        while (true) {
            su suVar = this.b;
            if (i >= suVar.getChildCount()) {
                return;
            }
            View childAt = suVar.getChildAt(i);
            if (childAt instanceof l19) {
                ((l19) childAt).b.invalidate();
            }
            i++;
        }
    }

    public m19 getDelegate() {
        return this.h0;
    }

    public int getHintTextWidth() {
        return this.T0;
    }

    public int getItemsCount() {
        return (n() ? 1 : 0) + this.U.size() + 1;
    }

    public float getPullingLeftProgress() {
        return Utilities.i(this.C0 / nl.M(42.0f), 2.0f, 0.0f);
    }

    public x03 getReactionsWindow() {
        return this.y0;
    }

    public String getSelectedEmoji() {
        TLRPC.Document e;
        HashSet hashSet = this.e0;
        if (hashSet.isEmpty()) {
            return "";
        }
        b29 b29Var = (b29) hashSet.iterator().next();
        long j = b29Var.g;
        String str = null;
        if (j != 0 && (e = cm.e(this.K, j)) != null) {
            str = w07.V(e, null, null);
        }
        if (TextUtils.isEmpty(str)) {
            str = b29Var.f;
        }
        return TextUtils.isEmpty(str) ? "👍" : str;
    }

    public HashSet<b29> getSelectedReactions() {
        return this.e0;
    }

    public float getTopOffset() {
        if (this.R0) {
            return ((FrameLayout.LayoutParams) this.b.getLayoutParams()).topMargin;
        }
        return 0.0f;
    }

    public int getTotalWidth() {
        int itemsCount = getItemsCount();
        if (n()) {
            return (nl.M(36.0f) * itemsCount) - nl.M(4.0f);
        }
        return nl.M(16.0f) + gc1.j(itemsCount, 1, nl.M(2.0f), nl.M(36.0f) * itemsCount);
    }

    public List<b29> getVisibleReactionsList() {
        return this.U;
    }

    public int getWindowType() {
        byte b = this.N0;
        if (b == 4) {
            return 13;
        }
        if (b == 3) {
            return 11;
        }
        if (b == 5) {
            return 14;
        }
        return this.G0 ? 8 : 1;
    }

    public View getWindowView() {
        x03 x03Var = this.y0;
        if (x03Var == null) {
            return null;
        }
        return x03Var.c;
    }

    public final void h() {
        int M = nl.M(24.0f);
        float height = getHeight() / 2.0f;
        int x0 = gkb.x0(null, gkb.G8, false);
        this.c1 = x0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.h.setShader(new LinearGradient(0.0f, height, M, height, x0, 0, tileMode));
        this.n.setShader(new LinearGradient(getWidth(), height, getWidth() - M, height, x0, 0, tileMode));
        invalidate();
    }

    public final void i(View view, b29 b29Var, boolean z) {
        m19 m19Var = this.h0;
        if (m19Var != null) {
            m19Var.B(view, b29Var, z, true);
        }
        if (this.N0 == 5) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    public final void k() {
        this.P0 = true;
        this.n0 = 0;
        this.o0 = 0.0f;
        this.C0 = 0.0f;
        this.m0 = null;
        this.s0 = false;
        z09 z09Var = new z09(this, (byte) 1);
        su suVar = this.b;
        nl.e0(suVar, z09Var);
        this.D0.clear();
        suVar.invalidate();
        fu fuVar = this.T;
        if (fuVar != null) {
            fuVar.invalidate();
        }
        invalidate();
    }

    public final void l(pi0 pi0Var, ti0 ti0Var) {
        this.a1 = pi0Var;
        this.b1 = ti0Var;
        ni0 c = pi0Var.c(this, null, true);
        c.q(ti0Var);
        bi8.p(c, nl.M(24.0f), 8.0f);
        this.X0 = c;
        ni0 c2 = pi0Var.c(this, null, true);
        c2.q(ti0Var);
        bi8.p(c2, nl.M(8.0f), 8.0f);
        this.Y0 = c2;
        ni0 c3 = pi0Var.c(this, null, true);
        c3.q(ti0Var);
        bi8.p(c3, nl.M(4.0f), 8.0f);
        this.Z0 = c3;
    }

    public final void m(w07 w07Var, TLRPC.ChatFull chatFull, boolean z) {
        int i;
        TLRPC.ChatFull chatFull2;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.Message message;
        TLRPC.TL_messageReactions tL_messageReactions2;
        this.I = w07Var;
        if (w07Var == null || (message = w07Var.k) == null || (tL_messageReactions2 = message.reactions) == null) {
            i = 0;
        } else {
            ArrayList<TLRPC.ReactionCount> arrayList = tL_messageReactions2.results;
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                TLRPC.ReactionCount reactionCount = arrayList.get(i2);
                i2++;
                if (!(reactionCount.reaction instanceof TLRPC.TL_reactionPaid)) {
                    i++;
                }
            }
        }
        byte b = this.N0;
        this.J = b == 0 && this.I != null && i >= d97.s1(this.K).O0(w07.B0(this.I.k));
        this.B0 = b == 0 && this.I != null && ha2.V(d97.s1(this.K).M0(Long.valueOf(-w07.B0(this.I.k))));
        ArrayList arrayList2 = new ArrayList();
        if (w07Var == null || !w07Var.l3()) {
            chatFull2 = chatFull;
        } else {
            chatFull2 = d97.s1(this.K).N0(-w07Var.a1());
            if (chatFull2 == null) {
                this.L = -w07Var.a1();
                d97.s1(this.K).e3(0, -w07Var.a1(), true);
                setVisibility(4);
                return;
            }
        }
        this.d0 = false;
        if (b == 3) {
            this.F0 = e7c.h(this.K).p();
            e(arrayList2);
        } else if (b == 5) {
            this.F0 = true;
            e(arrayList2);
        } else if (this.J) {
            this.F0 = false;
            if (chatFull2 != null && chatFull2.paid_reactions_available) {
                this.d0 = true;
                b29 b29Var = new b29();
                b29Var.a = true;
                arrayList2.add(b29Var);
            }
            ArrayList<TLRPC.ReactionCount> arrayList3 = this.I.k.reactions.results;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                TLRPC.ReactionCount reactionCount2 = arrayList3.get(i3);
                i3++;
                arrayList2.add(b29.d(reactionCount2.reaction));
            }
        } else if (chatFull2 != null) {
            if (chatFull2.paid_reactions_available) {
                this.d0 = true;
                b29 b29Var2 = new b29();
                b29Var2.a = true;
                arrayList2.add(b29Var2);
            }
            TLRPC.ChatReactions chatReactions = chatFull2.available_reactions;
            if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
                TLRPC.Chat M0 = d97.s1(this.K).M0(Long.valueOf(chatFull2.id));
                if (M0 == null || ha2.V(M0)) {
                    this.F0 = false;
                } else {
                    this.F0 = true;
                }
                e(arrayList2);
            } else if (chatReactions instanceof TLRPC.TL_chatReactionsSome) {
                ArrayList<TLRPC.Reaction> arrayList4 = ((TLRPC.TL_chatReactionsSome) chatReactions).reactions;
                int size3 = arrayList4.size();
                int i4 = 0;
                while (i4 < size3) {
                    TLRPC.Reaction reaction = arrayList4.get(i4);
                    i4++;
                    TLRPC.Reaction reaction2 = reaction;
                    ArrayList arrayList5 = ho6.d0(this.K).n;
                    int size4 = arrayList5.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size4) {
                            Object obj = arrayList5.get(i5);
                            i5++;
                            TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
                            if (!(reaction2 instanceof TLRPC.TL_reactionEmoji) || !tL_availableReaction.reaction.equals(((TLRPC.TL_reactionEmoji) reaction2).emoticon)) {
                                if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                                    arrayList2.add(b29.d(reaction2));
                                    break;
                                }
                            } else {
                                arrayList2.add(b29.d(reaction2));
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.F0 = true;
            e(arrayList2);
        }
        HashSet hashSet = new HashSet();
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            if (hashSet.contains(arrayList2.get(i6))) {
                i6--;
                arrayList2.remove(i6);
            } else {
                hashSet.add((b29) arrayList2.get(i6));
            }
            i6++;
        }
        this.G0 = !this.J && ((!this.F0 && arrayList2.size() > 16) || (this.F0 && !e7c.h(this.K).p() && d97.s1(this.K).N3()));
        if (b == 3 && !e7c.h(this.K).p()) {
            this.G0 = false;
        }
        if (b == 4) {
            this.G0 = true;
        }
        ArrayList arrayList6 = this.U;
        arrayList6.clear();
        if (n()) {
            int M = (nl.q.x - nl.M(36.0f)) / nl.M(34.0f);
            if (M > 7) {
                M = 7;
            }
            int i7 = 0;
            if (M < 1) {
                M = 1;
            }
            while (i7 < Math.min(arrayList2.size(), M)) {
                arrayList6.add((b29) arrayList2.get(i7));
                i7++;
            }
            if (i7 < arrayList2.size()) {
                this.A0.d(-1, (b29) arrayList2.get(i7));
            }
        } else {
            arrayList6.addAll(arrayList2);
        }
        this.H0 = true;
        for (int i8 = 0; i8 < arrayList6.size(); i8++) {
            if (((b29) arrayList6.get(i8)).g != 0) {
                this.H0 = false;
            }
        }
        ArrayList arrayList7 = this.W;
        arrayList7.clear();
        arrayList7.addAll(arrayList2);
        if (arrayList2.size() * (((getLayoutParams().height - ((int) getTopOffset())) - getPaddingTop()) - getPaddingBottom()) < nl.M(200.0f)) {
            getLayoutParams().width = -2;
        }
        l43 l43Var = this.b0;
        n19 n19Var = (n19) l43Var.e;
        ArrayList arrayList8 = n19Var.e;
        ArrayList arrayList9 = n19Var.U;
        ArrayList arrayList10 = n19Var.d;
        arrayList8.clear();
        arrayList8.addAll(arrayList10);
        arrayList10.clear();
        for (int i9 = 0; i9 < arrayList9.size(); i9++) {
            b29 b29Var3 = (b29) arrayList9.get(i9);
            arrayList10.add(new d19(b29Var3.f == null ? 3 : 0, b29Var3));
        }
        if (!n19Var.V.isEmpty() && !d97.s1(n19Var.K).N3()) {
            arrayList10.add(new d19(1, null));
        }
        if (n19Var.n()) {
            arrayList10.add(new d19(2, null));
        }
        if (z) {
            l43Var.E(arrayList8, arrayList10);
        } else {
            l43Var.f();
        }
        if (w07Var == null || (tL_messageReactions = w07Var.k.reactions) == null || tL_messageReactions.results == null) {
            return;
        }
        for (int i10 = 0; i10 < w07Var.k.reactions.results.size(); i10++) {
            if (w07Var.k.reactions.results.get(i10).chosen) {
                this.e0.add(b29.d(w07Var.k.reactions.results.get(i10).reaction));
            }
        }
    }

    public final boolean n() {
        return this.F0 || this.G0;
    }

    public final void o() {
        if (this.y0 != null) {
            return;
        }
        x03 x03Var = new x03(this.N0, this.u0, this.W, this.e0, this, this.l0, this.a);
        this.y0 = x03Var;
        pi0 pi0Var = this.a1;
        boolean z = true;
        if (pi0Var != null) {
            ti0 ti0Var = this.b1;
            tx9 tx9Var = x03Var.m.g0;
            tx9Var.y = true;
            tx9Var.setBackground(null);
            tx9Var.updateColors();
            tx9Var.invalidate();
            ni0 c = pi0Var.c(x03Var.a, null, true);
            c.q(ti0Var);
            bi8.p(c, nl.M(12.0f), 8.0f);
            x03Var.A = c;
        }
        x03 x03Var2 = this.y0;
        m19 m19Var = this.h0;
        if (m19Var != null && !m19Var.C()) {
            z = false;
        }
        x03Var2.m.setLongPressEnabled(z);
        g();
        this.y0.q = new hc8(this, (byte) 29);
        j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
        zk7.f(this.K).b(this, zk7.U);
        if (this.N0 == 5) {
            zk7.f(this.K).b(this, zk7.x3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
        zk7.f(this.K).n(this, zk7.U);
        if (this.N0 == 5) {
            zk7.f(this.K).n(this, zk7.x3);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        h();
    }

    public final void p(boolean z) {
        ObjectAnimator duration;
        this.L0 = z;
        setTransitionProgress(0.0f);
        setAlpha(1.0f);
        this.M0.d();
        boolean j = gba.j();
        lu1 lu1Var = m1;
        if (j) {
            duration = ObjectAnimator.ofFloat(this, lu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        } else {
            duration = ObjectAnimator.ofFloat(this, lu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        }
        duration.addListener(new cu7(this, (byte) 1));
        duration.start();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (getAlpha() != f && f == 0.0f) {
            this.D0.clear();
            int i = 0;
            while (true) {
                su suVar = this.b;
                if (i >= suVar.getChildCount()) {
                    break;
                }
                if (suVar.getChildAt(i) instanceof l19) {
                    ((l19) suVar.getChildAt(i)).c();
                }
                i++;
            }
        }
        super.setAlpha(f);
    }

    public void setBubbleOffset(float f) {
        this.V0 = f;
    }

    public void setChatScrimView(cb2 cb2Var) {
        this.f1 = cb2Var;
    }

    public void setCurrentAccount(int i) {
        this.K = i;
    }

    public void setCustomEmojiEnterProgress(float f) {
        this.x0 = f;
        cb2 cb2Var = this.f1;
        if (cb2Var != null) {
            cb2Var.setPopupAlpha(1.0f - f);
        }
        invalidate();
    }

    public void setCustomEmojiReactionsBackground(boolean z) {
        b13 b13Var = this.w0;
        if (!z) {
            b13Var.setBackground(null);
            return;
        }
        int M = nl.M(28.0f);
        int i = gkb.i6;
        elb.Q(b13Var, gkb.h0(M, 0, fk2.o(gkb.x0(null, i, false), 40)), null, elb.g(i, 40), null);
    }

    public void setDelegate(m19 m19Var) {
        this.h0 = m19Var;
    }

    public void setFlippedVertically(boolean z) {
        this.O = z;
        invalidate();
    }

    public void setFragment(e eVar) {
        this.u0 = eVar;
    }

    public void setHint(CharSequence charSequence) {
        this.R0 = true;
        if (this.S0 == null) {
            Context context = getContext();
            ckb ckbVar = this.l0;
            u26 u26Var = new u26(context, ckbVar);
            this.S0 = u26Var;
            u26Var.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
            this.S0.setClickable(true);
            this.S0.setTextSize(1, 12.0f);
            byte b = this.N0;
            if (b == 1 || b == 2 || b == 4) {
                elb.W(this.S0, gkb.G6, ckbVar);
                this.S0.setAlpha(0.5f);
            } else {
                elb.W(this.S0, gkb.z6, ckbVar);
            }
            this.S0.setGravity(1);
            addView(this.S0, ame.d(-1, -2.0f, 0, 0.0f, 6.0f, 0.0f, 0.0f));
        }
        this.S0.setText(charSequence);
        this.g1 = false;
        ((FrameLayout.LayoutParams) this.A0.getLayoutParams()).topMargin = nl.M(20.0f);
        ((FrameLayout.LayoutParams) this.b.getLayoutParams()).topMargin = nl.M(20.0f);
    }

    public void setMiniBubblesOffset(float f) {
        this.W0 = f;
    }

    public void setMirrorX(boolean z) {
        this.N = z;
        invalidate();
    }

    public void setOnSwitchedToLoopView(Runnable runnable) {
        this.Q0 = runnable;
    }

    public void setParentLayout(cb2 cb2Var) {
        this.K0 = cb2Var;
    }

    public void setSelectedEmojis(ArrayList<String> arrayList) {
        HashSet hashSet = this.e0;
        hashSet.clear();
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            b29 b2 = b29.b(str);
            hashSet.add(b2);
            this.f0.add(b2);
        }
        nl.e0(this.b, new z09(this, b));
    }

    public void setSelectedReaction(b29 b29Var) {
        HashSet hashSet = this.e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        this.b0.f();
    }

    public void setSelectedReactionAnimated(b29 b29Var) {
        HashSet hashSet = this.e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        nl.e0(this.b, new z09(this, (byte) 0));
    }

    public void setSelectedReactionInclusive(b29 b29Var) {
        HashSet hashSet = this.e0;
        hashSet.clear();
        if (b29Var != null) {
            hashSet.add(b29Var);
        }
        nl.e0(this.b, new z09(this, (byte) 0));
    }

    public void setSelectedReactions(ArrayList<w07> arrayList) {
        TLRPC.TL_messageReactions tL_messageReactions;
        HashSet hashSet = this.e0;
        hashSet.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            w07 w07Var = arrayList.get(i);
            if (w07Var != null && (tL_messageReactions = w07Var.k.reactions) != null && tL_messageReactions.results != null) {
                for (int i2 = 0; i2 < w07Var.k.reactions.results.size(); i2++) {
                    if (w07Var.k.reactions.results.get(i2).chosen) {
                        hashSet.add(b29.d(w07Var.k.reactions.results.get(i2).reaction));
                    }
                }
            }
        }
        this.b0.f();
    }

    public void setSelectedReactionsInclusive(ArrayList<w07> arrayList) {
        HashSet hashSet = this.e0;
        hashSet.clear();
        hashSet.addAll(f(arrayList));
        nl.e0(this.b, new z09(this, (byte) 0));
    }

    public void setSkipDraw(boolean z) {
        if (this.e1 != z) {
            this.e1 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    su suVar = this.b;
                    if (i >= suVar.getChildCount()) {
                        break;
                    }
                    if (suVar.getChildAt(i) instanceof l19) {
                        l19 l19Var = (l19) suVar.getChildAt(i);
                        boolean z2 = l19Var.r;
                        k19 k19Var = l19Var.b;
                        if (z2 && (k19Var.getImageReceiver().y() != null || k19Var.getImageReceiver().m() != null)) {
                            k19Var.setVisibility(0);
                            l19Var.a.setVisibility(4);
                            if (l19Var.s) {
                                l19Var.w = true;
                            }
                        }
                        l19Var.invalidate();
                    }
                    i++;
                }
            }
            invalidate();
        }
    }

    public void setStoryItem(TL_stories.StoryItem storyItem) {
        TLRPC.Reaction reaction;
        HashSet hashSet = this.e0;
        hashSet.clear();
        if (storyItem != null && (reaction = storyItem.sent_reaction) != null) {
            hashSet.add(b29.d(reaction));
        }
        this.b0.f();
    }

    public void setTop(boolean z) {
        this.M = z;
    }

    public void setTransitionProgress(float f) {
        this.w = f;
        cb2 cb2Var = this.K0;
        if (cb2Var != null) {
            if (!this.L0 || !gba.j()) {
                f = 1.0f;
            }
            cb2Var.setReactionsTransitionProgress(f);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        Paint paint = this.f;
        if (paint != null) {
            try {
                byte b = this.N0;
                if (b != 2 && b != 4 && paint.getColor() != (w0 = gkb.w0(gkb.G8, this.l0))) {
                    int alpha = paint.getAlpha();
                    paint.setColor(w0);
                    paint.setAlpha(alpha);
                    invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        vi8 vi8Var = this.v0;
        if (vi8Var != null) {
            vi8Var.setColor(fk2.f(0.7f, gkb.x0(null, gkb.F8, false), gkb.x0(null, gkb.h5, false)));
        }
        if (getWidth() <= 0 || getHeight() <= 0 || this.c1 == gkb.x0(null, gkb.G8, false)) {
            return;
        }
        h();
    }

    public void j() {
    }
}
