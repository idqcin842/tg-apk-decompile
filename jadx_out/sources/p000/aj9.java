package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aj9 extends FrameLayout {

    /* renamed from: a */
    public final ed9 f2177a;

    /* renamed from: b */
    public TL_iv.pageTableCell f2178b;

    public aj9(Context context, ckb ckbVar) {
        super(context);
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f2177a = ed9Var;
        ed9Var.setTextSize(1, Math.max(8, gba.f21958R0 - 2));
        ed9Var.setAllowNewlines(true);
        setCompact(false);
        addView(ed9Var, ame.m1238e(-1, -2, 51));
    }

    /* renamed from: a */
    public final void m1076a() {
        ed9 ed9Var = this.f2177a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ed9Var.getLayoutParams();
        TL_iv.pageTableCell pagetablecell = this.f2178b;
        int i = pagetablecell.align_right ? 5 : pagetablecell.align_center ? 1 : 3;
        layoutParams.gravity = pagetablecell.valign_middle ? i | 16 : pagetablecell.valign_bottom ? i | 80 : i | 48;
        ed9Var.setLayoutParams(layoutParams);
        TL_iv.pageTableCell pagetablecell2 = this.f2178b;
        ed9Var.setGravity(pagetablecell2.align_right ? 53 : pagetablecell2.align_center ? 49 : 51);
        ed9Var.setTypeface(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if ((p000.mj9.m15688q(0, r0.length(), r0) & 1) == 0) goto L8;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1077b(TL_iv.pageTableCell pagetablecell) {
        boolean z;
        this.f2178b = pagetablecell;
        m1076a();
        CharSequence m13238h = jfb.m13238h(pagetablecell);
        if (pagetablecell.header) {
            z = true;
            if (m13238h.length() != 0) {
            }
            ed9 ed9Var = this.f2177a;
            ed9Var.setAutoBold(z);
            ed9Var.setTextSilently(xq3.m30930m(m13238h, ed9Var.getPaint().getFontMetricsInt(), false, null, 0));
            ed9Var.m14270f();
        }
        z = false;
        ed9 ed9Var2 = this.f2177a;
        ed9Var2.setAutoBold(z);
        ed9Var2.setTextSilently(xq3.m30930m(m13238h, ed9Var2.getPaint().getFontMetricsInt(), false, null, 0));
        ed9Var2.m14270f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ed9 ed9Var = this.f2177a;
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
        ed9 ed9Var = this.f2177a;
        if (z) {
            ed9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f));
            ed9Var.setMinHeight(AbstractC1097nl.m16645M(18.0f));
        } else {
            ed9Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(9.0f));
            ed9Var.setMinHeight(AbstractC1097nl.m16645M(36.0f));
        }
    }

    public void setLocked(boolean z) {
        this.f2177a.setLocked(z);
    }
}
