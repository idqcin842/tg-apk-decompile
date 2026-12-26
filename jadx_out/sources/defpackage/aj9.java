package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aj9 extends FrameLayout {
    public final ed9 a;
    public TL_iv.pageTableCell b;

    public aj9(Context context, ckb ckbVar) {
        super(context);
        ed9 ed9Var = new ed9(context, ckbVar);
        this.a = ed9Var;
        ed9Var.setTextSize(1, Math.max(8, gba.R0 - 2));
        ed9Var.setAllowNewlines(true);
        setCompact(false);
        addView(ed9Var, ame.e(-1, -2, 51));
    }

    public final void a() {
        ed9 ed9Var = this.a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ed9Var.getLayoutParams();
        TL_iv.pageTableCell pagetablecell = this.b;
        int i = pagetablecell.align_right ? 5 : pagetablecell.align_center ? 1 : 3;
        layoutParams.gravity = pagetablecell.valign_middle ? i | 16 : pagetablecell.valign_bottom ? i | 80 : i | 48;
        ed9Var.setLayoutParams(layoutParams);
        TL_iv.pageTableCell pagetablecell2 = this.b;
        ed9Var.setGravity(pagetablecell2.align_right ? 53 : pagetablecell2.align_center ? 49 : 51);
        ed9Var.setTypeface(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if ((defpackage.mj9.q(0, r0.length(), r0) & 1) == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(org.telegram.tgnet.tl.TL_iv.pageTableCell r4) {
        /*
            r3 = this;
            r3.b = r4
            r3.a()
            java.lang.CharSequence r0 = defpackage.jfb.h(r4)
            boolean r4 = r4.header
            r1 = 0
            if (r4 == 0) goto L20
            int r4 = r0.length()
            r2 = 1
            if (r4 == 0) goto L21
            int r4 = r0.length()
            int r4 = defpackage.mj9.q(r1, r4, r0)
            r4 = r4 & r2
            if (r4 != 0) goto L21
        L20:
            r2 = r1
        L21:
            ed9 r3 = r3.a
            r3.setAutoBold(r2)
            android.text.TextPaint r4 = r3.getPaint()
            android.graphics.Paint$FontMetricsInt r4 = r4.getFontMetricsInt()
            r2 = 0
            java.lang.CharSequence r4 = defpackage.xq3.m(r0, r4, r1, r2, r1)
            r3.setTextSilently(r4)
            r3.f()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj9.b(org.telegram.tgnet.tl.TL_iv$pageTableCell):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ed9 ed9Var = this.a;
        if (ed9Var.getVisibility() == 0 && motionEvent.getActionMasked() != 3) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            boolean z = x >= ((float) ed9Var.getLeft()) && x < ((float) ed9Var.getRight());
            boolean z2 = y < ((float) ed9Var.getTop()) || y >= ((float) ed9Var.getBottom());
            if (z && z2 && ed9Var.getHeight() > 0) {
                float max = Math.max(0.0f, Math.min(y - ed9Var.getTop(), ed9Var.getHeight() - 1));
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setLocation(x - ed9Var.getLeft(), max);
                boolean onTouchEvent = ed9Var.onTouchEvent(obtain);
                obtain.recycle();
                return onTouchEvent;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setCompact(boolean z) {
        ed9 ed9Var = this.a;
        if (z) {
            ed9Var.setPadding(nl.M(5.0f), nl.M(5.0f), nl.M(5.0f), nl.M(5.0f));
            ed9Var.setMinHeight(nl.M(18.0f));
        } else {
            ed9Var.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(9.0f));
            ed9Var.setMinHeight(nl.M(36.0f));
        }
    }

    public void setLocked(boolean z) {
        this.a.setLocked(z);
    }
}
