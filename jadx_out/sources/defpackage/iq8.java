package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iq8 extends FrameLayout implements zjb {
    public final uo8 a;
    public final TextView b;
    public final ng2 c;
    public final ab3 d;
    public boolean e;
    public final sm f;
    public final a76 h;
    public boolean n;

    public iq8(e eVar, uo8 uo8Var) {
        super(eVar.getContext());
        d03 d03Var = d03.h;
        this.f = new sm(320L, d03Var);
        this.n = false;
        Context context = eVar.getContext();
        this.a = uo8Var;
        LinearLayout i = ug9.i(context, 0);
        addView(i, ame.d(-1, -2.0f, 55, 16.66f, 11.6f, 16.66f, 0.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 14.0f);
        textView.setText(s76.M0(2131746360, null));
        i.addView(textView, ame.r(-2, -2, 51));
        ng2 ng2Var = new ng2(context);
        this.c = ng2Var;
        ng2Var.getDrawable().r(true, true);
        ng2Var.b(0.3f, 165L, d03Var);
        ng2Var.setTypeface(nl.o());
        ng2Var.setTextSize(nl.M(11.0f));
        ng2Var.setPadding(nl.M(4.33f), 0, nl.M(4.33f), 0);
        ng2Var.setGravity(3);
        i.addView(ng2Var, ame.t(-1, 17, 51, 4, 1, 4, 0));
        ab3 ab3Var = new ab3(null, context, true, e7c.t0, uo8Var);
        this.d = ab3Var;
        ab3Var.setBackgroundColor(0);
        ab3Var.setDialogCellDelegate(new fq8((yo8) this, eVar, context));
        ab3Var.H = (byte) 15;
        ab3Var.I = (byte) 83;
        addView(ab3Var, ame.e(-1, -2, 87));
        updateColors();
        setWillNotDraw(false);
        a76 a76Var = new a76();
        this.h = a76Var;
        int i2 = gkb.i6;
        a76Var.f(gkb.r1(1.25f, gkb.w0(i2, uo8Var)), gkb.r1(0.8f, gkb.w0(i2, uo8Var)));
        a76Var.j(8.0f);
    }

    public final void a(ArrayList arrayList, TLRPC.Chat chat) {
        String S;
        boolean z = this.n;
        boolean z2 = chat == null || chat.participants_count > 0;
        ng2 ng2Var = this.c;
        ng2Var.a();
        ng2Var.setPivotX(0.0f);
        if (z) {
            ng2Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03.h).start();
        } else {
            ng2Var.setAlpha(z2 ? 1.0f : 0.0f);
            ng2Var.setScaleX(z2 ? 1.0f : 0.0f);
            ng2Var.setScaleY(z2 ? 1.0f : 0.0f);
        }
        if (chat != null) {
            int[] iArr = new int[1];
            boolean C1 = nl.C1();
            int i = chat.participants_count;
            if (C1) {
                iArr[0] = i;
                S = String.valueOf(i);
            } else {
                S = s76.S(iArr, i);
            }
            ng2Var.c(s76.G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), S), true, true);
            boolean z3 = arrayList == null || arrayList.isEmpty();
            this.e = z3;
            ab3 ab3Var = this.d;
            if (z3) {
                ab3Var.c0(-chat.id, null, 0, false, z);
            } else {
                w07 w07Var = (w07) pw.i(1, arrayList);
                long j = -chat.id;
                int i2 = w07Var.k.date;
                if (ab3Var.H0 != j) {
                    ab3Var.x4 = -1;
                }
                ab3Var.H0 = j;
                ab3Var.B4 = System.currentTimeMillis();
                ab3Var.f1 = w07Var;
                ab3Var.u2 = false;
                ab3Var.N0 = false;
                ab3Var.R0 = i2;
                int i3 = w07Var.k.edit_date;
                ab3Var.S0 = 0;
                ab3Var.T0 = false;
                ab3Var.l1 = w07Var.f1();
                ab3Var.U0 = 0;
                ab3Var.V0 = 0;
                ab3Var.W0 = 0;
                ab3Var.X0 = w07Var.F4();
                ab3Var.g1 = arrayList;
                w07 w07Var2 = ab3Var.f1;
                if (w07Var2 != null) {
                    ab3Var.Y0 = w07Var2.k.send_state;
                }
                ab3Var.i0(0, z);
            }
        }
        if (!z) {
            this.f.f(this.e, true);
        }
        invalidate();
        this.n = true;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.L6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float d = this.f.d(this.e);
        if (d > 0.0f) {
            a76 a76Var = this.h;
            a76Var.setAlpha((int) (d * 255.0f));
            RectF rectF = nl.P;
            ab3 ab3Var = this.d;
            rectF.set(ab3Var.getX() + nl.M(ab3Var.I + 6), ab3Var.getY() + nl.M(38.0f), (getWidth() * 0.5f) + ab3Var.getX() + nl.M(ab3Var.I + 6), ab3Var.getY() + nl.M(46.33f));
            a76Var.e(rectF);
            a76Var.draw(canvas);
            rectF.set(ab3Var.getX() + nl.M(ab3Var.I + 6), ab3Var.getY() + nl.M(56.0f), (getWidth() * 0.36f) + ab3Var.getX() + nl.M(ab3Var.I + 6), ab3Var.getY() + nl.M(64.33f));
            a76Var.e(rectF);
            a76Var.draw(canvas);
            rectF.set(((ab3Var.getX() + ab3Var.getWidth()) - nl.M(16.0f)) - nl.M(43.0f), ab3Var.getY() + nl.M(12.0f), (ab3Var.getX() + ab3Var.getWidth()) - nl.M(16.0f), ab3Var.getY() + nl.M(20.33f));
            a76Var.e(rectF);
            a76Var.draw(canvas);
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(102.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0 = gkb.w0(gkb.L6, this.a);
        RectF rectF = ProfileActivity.s7;
        ng2 ng2Var = this.c;
        ng2Var.setTextColor(w0);
        ng2Var.setBackground(gkb.c0(nl.M(9.0f), nl.M(9.0f), gkb.r1(0.1f, w0)));
        this.b.setTextColor(w0);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.h == drawable || super.verifyDrawable(drawable);
    }
}
