package defpackage;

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
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hg9 extends bc9 implements zjb, iib {
    public ue9 E;
    public boolean F;
    public final int[] G;
    public final ckb n;
    public final Paint r;
    public final HorizontalScrollView s;
    public final ImageView w;
    public Bitmap x;
    public int y;

    public hg9(Context context, ckb ckbVar) {
        super(context);
        this.r = new Paint(1);
        this.y = 0;
        this.G = new int[4];
        this.n = ckbVar;
        setWillNotDraw(false);
        f(nl.M(16.0f), nl.M(6.0f), nl.M(16.0f), nl.M(6.0f));
        ImageView imageView = new ImageView(context);
        this.w = imageView;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.s = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(0, 0, 0, 0);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        addView(horizontalScrollView, ame.e(-1, -2, 16));
        updateColors();
    }

    private String getSource() {
        sh0 sh0Var = this.a;
        if (sh0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            return ((TL_iv.pageBlockMath) pageBlock).source;
        }
        return null;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.lg));
        hashSet.add(Integer.valueOf(gkb.G6));
    }

    public final void g(sh0 sh0Var, ue9 ue9Var) {
        uv5 a;
        this.a = sh0Var;
        this.E = ue9Var;
        c(sh0Var);
        this.x = null;
        this.s.scrollTo(0, 0);
        String source = getSource();
        if (!TextUtils.isEmpty(source) && (a = uv5.a(source, nl.M(gba.R0 + 4), false)) != null) {
            this.x = a.a;
        }
        this.w.setImageBitmap(this.x);
        invalidate();
    }

    public sh0 getRow() {
        return this.a;
    }

    public final void i(int[] iArr) {
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (this.x != null && this.w.getWidth() > this.s.getWidth()) {
            iArr[0] = getPaddingLeft();
            iArr[1] = paddingTop;
            iArr[2] = getWidth() - getPaddingRight();
            iArr[3] = height;
            return;
        }
        Bitmap bitmap = this.x;
        int width = bitmap != null ? bitmap.getWidth() : Math.max(1, getWidth() / 2);
        int width2 = (getWidth() - width) / 2;
        iArr[0] = width2 - nl.M(4.0f);
        iArr[1] = paddingTop;
        iArr[2] = nl.M(4.0f) + width2 + width;
        iArr[3] = height;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        int[] iArr = this.G;
        i(iArr);
        arrayList.add(fse.a(iArr[0], iArr[1], iArr[2], iArr[3]));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ue9 ue9Var;
        jib textSelectionHelper;
        if (this.y != gkb.w0(gkb.G6, this.n)) {
            updateColors();
        }
        if (this.x == null || (ue9Var = this.E) == null || (textSelectionHelper = ue9Var.a.getTextSelectionHelper()) == null || !textSelectionHelper.w() || !(getParent() instanceof RecyclerView)) {
            return;
        }
        ((RecyclerView) getParent()).getClass();
        int S = RecyclerView.S(this);
        if (S < 0 || S < textSelectionHelper.p0 || S > textSelectionHelper.s0) {
            return;
        }
        i(this.G);
        canvas.drawRoundRect(r0[0], r0[1], r0[2], r0[3], nl.M(4.0f), nl.M(4.0f), this.r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.lg;
        ckb ckbVar = this.n;
        this.r.setColor(gkb.w0(i, ckbVar));
        int w0 = gkb.w0(gkb.G6, ckbVar);
        if (!this.F || w0 != this.y) {
            this.F = true;
            this.y = w0;
            this.w.setColorFilter(new PorterDuffColorFilter(this.y, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}
