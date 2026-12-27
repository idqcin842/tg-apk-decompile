package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sc9 extends FrameLayout implements zjb, iib {

    /* renamed from: a */
    public final ckb f66173a;

    /* renamed from: b */
    public final bo8 f66174b;

    /* renamed from: c */
    public final AnimatedArrowDrawable f66175c;

    /* renamed from: d */
    public final ed9 f66176d;

    /* renamed from: e */
    public final Paint f66177e;

    /* renamed from: f */
    public sh0 f66178f;

    /* renamed from: h */
    public xe9 f66179h;

    /* renamed from: n */
    public boolean f66180n;

    public sc9(Context context, ckb ckbVar) {
        super(context);
        this.f66177e = new Paint();
        this.f66173a = ckbVar;
        setClipToPadding(false);
        setWillNotDraw(false);
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(gkb.m9653w0(gkb.f24115sl, ckbVar));
        this.f66175c = animatedArrowDrawable;
        animatedArrowDrawable.setCallback(new C1620un(this, (byte) 9));
        bo8 bo8Var = new bo8((byte) 2, context, this);
        this.f66174b = bo8Var;
        bo8Var.setOnClickListener(new bk8(this, (byte) 11));
        addView(bo8Var, ame.m1238e(53, -1, 51));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f66176d = ed9Var;
        ed9Var.setAllowNewlines(false);
        ed9Var.setTextSize(1, gba.f21958R0);
        ed9Var.setHint(s76.m24195M0(2131754003, null));
        ed9Var.setPadding(0, AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(12.66f));
        ed9Var.setListener(new pc9(this));
        ed9Var.setDelegate(new l58((Object) this, (byte) 28));
        addView(ed9Var, ame.m1237d(-1, -2.0f, 51, 53.0f, 0.0f, 16.0f, 0.0f));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24115sl));
        hashSet.add(Integer.valueOf(gkb.f24163ul));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xe9 xe9Var = this.f66179h;
        jib textSelectionHelper = xe9Var != null ? xe9Var.f83621a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            if (this.f66176d.getLayout() != null) {
                canvas.save();
                canvas.translate(r1.getPaddingLeft() + r1.getLeft(), r1.getPaddingTop() + r1.getTop());
                textSelectionHelper.m13345Y(canvas, this, 0);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    public ed9 getEditText() {
        return this.f66176d;
    }

    public sh0 getRow() {
        return this.f66178f;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        ed9 ed9Var = this.f66176d;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new qc9(this, layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        sh0 sh0Var = this.f66178f;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockDetails) && ((TL_iv.pageBlockDetails) pageBlock).open) {
                return;
            }
        }
        canvas.drawRect(0.0f, r0 - 1, getMeasuredWidth(), getMeasuredHeight(), this.f66177e);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setLocked(boolean z) {
        this.f66176d.setLocked(z);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f66176d.updateColors();
        int i = gkb.f24115sl;
        ckb ckbVar = this.f66173a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        AnimatedArrowDrawable animatedArrowDrawable = this.f66175c;
        animatedArrowDrawable.f50877a.setColor(m9653w0);
        animatedArrowDrawable.invalidateSelf();
        this.f66177e.setColor(gkb.m9653w0(gkb.f24163ul, ckbVar));
    }
}
