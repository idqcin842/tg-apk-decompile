package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ch9 extends xc9 implements p7e, x5e {

    /* renamed from: H */
    public pf9 f8506H;

    /* renamed from: I */
    public boolean f8507I;

    /* renamed from: J */
    public final int[] f8508J;

    /* renamed from: n */
    public final s7e f8509n;

    /* renamed from: r */
    public final Paint f8510r;

    /* renamed from: s */
    public final HorizontalScrollView f8511s;

    /* renamed from: w */
    public final ImageView f8512w;

    /* renamed from: x */
    public Bitmap f8513x;

    /* renamed from: y */
    public int f8514y;

    public ch9(Context context, s7e s7eVar) {
        super(context);
        this.f8510r = new Paint(1);
        this.f8514y = 0;
        this.f8508J = new int[4];
        this.f8509n = s7eVar;
        setWillNotDraw(false);
        m31865f(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f));
        ImageView imageView = new ImageView(context);
        this.f8512w = imageView;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f8511s = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(0, 0, 0, 0);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        addView(horizontalScrollView, zch.m33989e(-1, -2, 16));
        updateColors();
    }

    private String getSource() {
        si0 si0Var = this.f85594a;
        if (si0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            return ((TL_iv.pageBlockMath) pageBlock).source;
        }
        return null;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81667fg));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    /* renamed from: g */
    public final void m3687g(si0 si0Var, pf9 pf9Var) {
        hy5 m11265a;
        this.f85594a = si0Var;
        this.f8506H = pf9Var;
        m31864c(si0Var);
        this.f8513x = null;
        this.f8511s.scrollTo(0, 0);
        String source = getSource();
        if (!TextUtils.isEmpty(source) && (m11265a = hy5.m11265a(source, AbstractC0361gm.m8796M(gca.f21810S0 + 4), false)) != null) {
            this.f8513x = m11265a.f28513a;
        }
        this.f8512w.setImageBitmap(this.f8513x);
        invalidate();
    }

    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        int[] iArr = this.f8508J;
        m3688i(iArr);
        arrayList.add(wih.m31096a(iArr[0], iArr[1], iArr[2], iArr[3]));
    }

    /* renamed from: i */
    public final void m3688i(int[] iArr) {
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (this.f8513x != null && this.f8512w.getWidth() > this.f8511s.getWidth()) {
            iArr[0] = getPaddingLeft();
            iArr[1] = paddingTop;
            iArr[2] = getWidth() - getPaddingRight();
            iArr[3] = height;
            return;
        }
        Bitmap bitmap = this.f8513x;
        int width = bitmap != null ? bitmap.getWidth() : Math.max(1, getWidth() / 2);
        int width2 = (getWidth() - width) / 2;
        iArr[0] = width2 - AbstractC0361gm.m8796M(4.0f);
        iArr[1] = paddingTop;
        iArr[2] = AbstractC0361gm.m8796M(4.0f) + width2 + width;
        iArr[3] = height;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        pf9 pf9Var;
        y5e textSelectionHelper;
        if (this.f8514y != w7e.m30895u0(w7e.f80937A6, this.f8509n)) {
            updateColors();
        }
        if (this.f8513x == null || (pf9Var = this.f8506H) == null || (textSelectionHelper = pf9Var.f58965a.getTextSelectionHelper()) == null || !textSelectionHelper.m14159w() || !(getParent() instanceof RecyclerView)) {
            return;
        }
        ((RecyclerView) getParent()).getClass();
        int m1267U = RecyclerView.m1267U(this);
        if (m1267U < 0 || m1267U < textSelectionHelper.f88421p0 || m1267U > textSelectionHelper.f88424s0) {
            return;
        }
        m3688i(this.f8508J);
        canvas.drawRoundRect(r0[0], r0[1], r0[2], r0[3], AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), this.f8510r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81667fg;
        s7e s7eVar = this.f8509n;
        this.f8510r.setColor(w7e.m30895u0(i, s7eVar));
        int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        if (!this.f8507I || m30895u0 != this.f8514y) {
            this.f8507I = true;
            this.f8514y = m30895u0;
            this.f8512w.setColorFilter(new PorterDuffColorFilter(this.f8514y, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}
