package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ur8 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f76380a;

    /* renamed from: b */
    public final TextView f76381b;

    /* renamed from: c */
    public final og2 f76382c;

    /* renamed from: d */
    public final mc3 f76383d;

    /* renamed from: e */
    public boolean f76384e;

    /* renamed from: f */
    public final C1025ln f76385f;

    /* renamed from: h */
    public final f96 f76386h;

    /* renamed from: n */
    public boolean f76387n;

    public ur8(AbstractC1224e abstractC1224e) {
        super(abstractC1224e.getContext());
        b03 b03Var = b03.f3708h;
        this.f76385f = new C1025ln(320L, b03Var);
        this.f76387n = false;
        Context context = abstractC1224e.getContext();
        s7e resourceProvider = abstractC1224e.getResourceProvider();
        this.f76380a = resourceProvider;
        LinearLayout m14952j = kx8.m14952j(context, 0);
        addView(m14952j, zch.m33988d(-1, -2.0f, 55, 16.66f, 11.6f, 16.66f, 0.0f));
        TextView textView = new TextView(context);
        this.f76381b = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 14.0f);
        textView.setText(x96.m31732M0(2131746249, null));
        m14952j.addView(textView, zch.m34002r(-2, -2, 51));
        og2 og2Var = new og2(context);
        this.f76382c = og2Var;
        og2Var.getDrawable().m17832r(true, true);
        og2Var.m18761b(0.3f, 165L, b03Var);
        og2Var.setTypeface(AbstractC0361gm.m8940o());
        og2Var.setTextSize(AbstractC0361gm.m8796M(11.0f));
        og2Var.setPadding(AbstractC0361gm.m8796M(4.33f), 0, AbstractC0361gm.m8796M(4.33f), 0);
        og2Var.setGravity(3);
        m14952j.addView(og2Var, zch.m34004t(-1, 17, 51, 4, 1, 4, 0));
        mc3 mc3Var = new mc3(null, context, true, sue.f70479w0, resourceProvider);
        this.f76383d = mc3Var;
        mc3Var.setBackgroundColor(0);
        mc3Var.setDialogCellDelegate(new rr8((kq8) this, abstractC1224e, context));
        mc3Var.f43180K = (byte) 15;
        mc3Var.f43186L = (byte) 83;
        addView(mc3Var, zch.m33989e(-1, -2, 87));
        updateColors();
        setWillNotDraw(false);
        f96 f96Var = new f96();
        this.f76386h = f96Var;
        int i = w7e.f81585c6;
        f96Var.m6832g(w7e.m30884q1(1.25f, w7e.m30895u0(i, resourceProvider)), w7e.m30884q1(0.8f, w7e.m30895u0(i, resourceProvider)));
        f96Var.m6836k(8.0f);
    }

    /* renamed from: a */
    public final void m29365a(kjb kjbVar, ArrayList arrayList) {
        String m31740S;
        boolean z = this.f76387n;
        boolean z2 = kjbVar == null || kjbVar.participants_count > 0;
        og2 og2Var = this.f76382c;
        og2Var.m18760a();
        og2Var.setPivotX(0.0f);
        if (z) {
            og2Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(b03.f3708h).start();
        } else {
            og2Var.setAlpha(z2 ? 1.0f : 0.0f);
            og2Var.setScaleX(z2 ? 1.0f : 0.0f);
            og2Var.setScaleY(z2 ? 1.0f : 0.0f);
        }
        if (kjbVar != null) {
            int[] iArr = new int[1];
            boolean m8758E1 = AbstractC0361gm.m8758E1();
            int i = kjbVar.participants_count;
            if (m8758E1) {
                iArr[0] = i;
                m31740S = String.valueOf(i);
            } else {
                m31740S = x96.m31740S(iArr, i);
            }
            og2Var.m18762c(x96.m31720G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m31740S), true, true);
            boolean z3 = arrayList == null || arrayList.isEmpty();
            this.f76384e = z3;
            mc3 mc3Var = this.f76383d;
            if (z3) {
                mc3Var.m16348b0(-kjbVar.f37727id, null, 0, false, z);
            } else {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                long j = -kjbVar.f37727id;
                int i2 = h27Var.f25345k.date;
                if (mc3Var.f43181K0 != j) {
                    mc3Var.f43136B4 = -1;
                }
                mc3Var.f43181K0 = j;
                mc3Var.f43156F4 = System.currentTimeMillis();
                mc3Var.f43321i1 = h27Var;
                mc3Var.f43408y2 = false;
                mc3Var.f43217Q0 = false;
                mc3Var.f43241U0 = i2;
                int i3 = h27Var.f25345k.edit_date;
                mc3Var.f43247V0 = 0;
                mc3Var.f43253W0 = false;
                mc3Var.f43352o1 = h27Var.m9922j1();
                mc3Var.f43258X0 = 0;
                mc3Var.f43263Y0 = 0;
                mc3Var.f43268Z0 = 0;
                mc3Var.f43274a1 = h27Var.m9854S4();
                mc3Var.f43326j1 = arrayList;
                h27 h27Var2 = mc3Var.f43321i1;
                if (h27Var2 != null) {
                    mc3Var.f43280b1 = h27Var2.f25345k.send_state;
                }
                mc3Var.m16354i0(0, z);
            }
        }
        if (!z) {
            this.f76385f.m15745g(this.f76384e, true);
        }
        invalidate();
        this.f76387n = true;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81054F6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m15743e = this.f76385f.m15743e(this.f76384e);
        if (m15743e > 0.0f) {
            f96 f96Var = this.f76386h;
            f96Var.setAlpha((int) (m15743e * 255.0f));
            RectF rectF = AbstractC0361gm.f23037P;
            mc3 mc3Var = this.f76383d;
            rectF.set(mc3Var.getX() + AbstractC0361gm.m8796M(mc3Var.f43186L + 6), mc3Var.getY() + AbstractC0361gm.m8796M(38.0f), (getWidth() * 0.5f) + mc3Var.getX() + AbstractC0361gm.m8796M(mc3Var.f43186L + 6), mc3Var.getY() + AbstractC0361gm.m8796M(46.33f));
            f96Var.m6831f(rectF);
            f96Var.draw(canvas);
            rectF.set(mc3Var.getX() + AbstractC0361gm.m8796M(mc3Var.f43186L + 6), mc3Var.getY() + AbstractC0361gm.m8796M(56.0f), (getWidth() * 0.36f) + mc3Var.getX() + AbstractC0361gm.m8796M(mc3Var.f43186L + 6), mc3Var.getY() + AbstractC0361gm.m8796M(64.33f));
            f96Var.m6831f(rectF);
            f96Var.draw(canvas);
            rectF.set(((mc3Var.getX() + mc3Var.getWidth()) - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8796M(43.0f), mc3Var.getY() + AbstractC0361gm.m8796M(12.0f), (mc3Var.getX() + mc3Var.getWidth()) - AbstractC0361gm.m8796M(16.0f), mc3Var.getY() + AbstractC0361gm.m8796M(20.33f));
            f96Var.m6831f(rectF);
            f96Var.draw(canvas);
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(102.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0 = w7e.m30895u0(w7e.f81054F6, this.f76380a);
        RectF rectF = ProfileActivity.f55423o7;
        og2 og2Var = this.f76382c;
        og2Var.setTextColor(m30895u0);
        og2Var.setBackground(w7e.m30835a0(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), w7e.m30884q1(0.1f, m30895u0)));
        this.f76381b.setTextColor(m30895u0);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f76386h == drawable || super.verifyDrawable(drawable);
    }
}
