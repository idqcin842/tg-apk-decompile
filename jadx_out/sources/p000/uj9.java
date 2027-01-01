package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uj9 extends FrameLayout {

    /* renamed from: a */
    public final ae9 f75742a;

    /* renamed from: b */
    public i6c f75743b;

    public uj9(Context context, s7e s7eVar) {
        super(context);
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f75742a = ae9Var;
        ae9Var.setTextSize(1, Math.max(8, gca.f21810S0 - 2));
        ae9Var.setAllowNewlines(true);
        setCompact(false);
        addView(ae9Var, zch.m33989e(-1, -2, 51));
    }

    /* renamed from: a */
    public final void m29170a() {
        ae9 ae9Var = this.f75742a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ae9Var.getLayoutParams();
        i6c i6cVar = this.f75743b;
        int i = i6cVar.align_right ? 5 : i6cVar.align_center ? 1 : 3;
        layoutParams.gravity = i6cVar.valign_middle ? i | 16 : i6cVar.valign_bottom ? i | 80 : i | 48;
        ae9Var.setLayoutParams(layoutParams);
        i6c i6cVar2 = this.f75743b;
        ae9Var.setGravity(i6cVar2.align_right ? 53 : i6cVar2.align_center ? 49 : 51);
        ae9Var.setTypeface(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if ((p000.gk9.m8682q(0, r0.length(), r0) & 1) == 0) goto L8;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29171b(i6c i6cVar) {
        boolean z;
        this.f75743b = i6cVar;
        m29170a();
        CharSequence m5716h = e3e.m5716h(i6cVar);
        if (i6cVar.header) {
            z = true;
            if (m5716h.length() != 0) {
            }
            ae9 ae9Var = this.f75742a;
            ae9Var.setAutoBold(z);
            ae9Var.setTextSilently(ts3.m28181m(m5716h, ae9Var.getPaint().getFontMetricsInt(), false, null, 0));
            ae9Var.m33160f();
        }
        z = false;
        ae9 ae9Var2 = this.f75742a;
        ae9Var2.setAutoBold(z);
        ae9Var2.setTextSilently(ts3.m28181m(m5716h, ae9Var2.getPaint().getFontMetricsInt(), false, null, 0));
        ae9Var2.m33160f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ae9 ae9Var = this.f75742a;
        if (ae9Var.getVisibility() == 0 && motionEvent.getActionMasked() != 3) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            boolean z = x >= ((float) ae9Var.getLeft()) && x < ((float) ae9Var.getRight());
            boolean z2 = y < ((float) ae9Var.getTop()) || y >= ((float) ae9Var.getBottom());
            if (z && z2 && ae9Var.getHeight() > 0) {
                float max = Math.max(0.0f, Math.min(y - ae9Var.getTop(), ae9Var.getHeight() - 1));
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setLocation(x - ae9Var.getLeft(), max);
                boolean onTouchEvent = ae9Var.onTouchEvent(obtain);
                obtain.recycle();
                return onTouchEvent;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public void setCompact(boolean z) {
        ae9 ae9Var = this.f75742a;
        if (z) {
            ae9Var.setPadding(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f));
            ae9Var.setMinHeight(AbstractC0361gm.m8796M(18.0f));
        } else {
            ae9Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(9.0f));
            ae9Var.setMinHeight(AbstractC0361gm.m8796M(36.0f));
        }
    }

    public void setLocked(boolean z) {
        this.f75742a.setLocked(z);
    }
}
