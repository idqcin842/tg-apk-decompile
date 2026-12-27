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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hg9 extends bc9 implements zjb, iib {

    /* renamed from: E */
    public ue9 f27000E;

    /* renamed from: F */
    public boolean f27001F;

    /* renamed from: G */
    public final int[] f27002G;

    /* renamed from: n */
    public final ckb f27003n;

    /* renamed from: r */
    public final Paint f27004r;

    /* renamed from: s */
    public final HorizontalScrollView f27005s;

    /* renamed from: w */
    public final ImageView f27006w;

    /* renamed from: x */
    public Bitmap f27007x;

    /* renamed from: y */
    public int f27008y;

    public hg9(Context context, ckb ckbVar) {
        super(context);
        this.f27004r = new Paint(1);
        this.f27008y = 0;
        this.f27002G = new int[4];
        this.f27003n = ckbVar;
        setWillNotDraw(false);
        m2612f(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f));
        ImageView imageView = new ImageView(context);
        this.f27006w = imageView;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f27005s = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding(0, 0, 0, 0);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        addView(horizontalScrollView, ame.m1238e(-1, -2, 16));
        updateColors();
    }

    private String getSource() {
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null) {
            return null;
        }
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            return ((TL_iv.pageBlockMath) pageBlock).source;
        }
        return null;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23942lg));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
    }

    /* renamed from: g */
    public final void m10540g(sh0 sh0Var, ue9 ue9Var) {
        uv5 m27094a;
        this.f5318a = sh0Var;
        this.f27000E = ue9Var;
        m2610c(sh0Var);
        this.f27007x = null;
        this.f27005s.scrollTo(0, 0);
        String source = getSource();
        if (!TextUtils.isEmpty(source) && (m27094a = uv5.m27094a(source, AbstractC1097nl.m16645M(gba.f21958R0 + 4), false)) != null) {
            this.f27007x = m27094a.f74407a;
        }
        this.f27006w.setImageBitmap(this.f27007x);
        invalidate();
    }

    public sh0 getRow() {
        return this.f5318a;
    }

    /* renamed from: i */
    public final void m10541i(int[] iArr) {
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (this.f27007x != null && this.f27006w.getWidth() > this.f27005s.getWidth()) {
            iArr[0] = getPaddingLeft();
            iArr[1] = paddingTop;
            iArr[2] = getWidth() - getPaddingRight();
            iArr[3] = height;
            return;
        }
        Bitmap bitmap = this.f27007x;
        int width = bitmap != null ? bitmap.getWidth() : Math.max(1, getWidth() / 2);
        int width2 = (getWidth() - width) / 2;
        iArr[0] = width2 - AbstractC1097nl.m16645M(4.0f);
        iArr[1] = paddingTop;
        iArr[2] = AbstractC1097nl.m16645M(4.0f) + width2 + width;
        iArr[3] = height;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        int[] iArr = this.f27002G;
        m10541i(iArr);
        arrayList.add(fse.m7957a(iArr[0], iArr[1], iArr[2], iArr[3]));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ue9 ue9Var;
        jib textSelectionHelper;
        if (this.f27008y != gkb.m9653w0(gkb.f23207G6, this.f27003n)) {
            updateColors();
        }
        if (this.f27007x == null || (ue9Var = this.f27000E) == null || (textSelectionHelper = ue9Var.f72874a.getTextSelectionHelper()) == null || !textSelectionHelper.m27602w() || !(getParent() instanceof RecyclerView)) {
            return;
        }
        ((RecyclerView) getParent()).getClass();
        int m1530S = RecyclerView.m1530S(this);
        if (m1530S < 0 || m1530S < textSelectionHelper.f34276p0 || m1530S > textSelectionHelper.f34279s0) {
            return;
        }
        m10541i(this.f27002G);
        canvas.drawRoundRect(r0[0], r0[1], r0[2], r0[3], AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), this.f27004r);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23942lg;
        ckb ckbVar = this.f27003n;
        this.f27004r.setColor(gkb.m9653w0(i, ckbVar));
        int m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        if (!this.f27001F || m9653w0 != this.f27008y) {
            this.f27001F = true;
            this.f27008y = m9653w0;
            this.f27006w.setColorFilter(new PorterDuffColorFilter(this.f27008y, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }
}
