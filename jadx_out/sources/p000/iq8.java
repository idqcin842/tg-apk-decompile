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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class iq8 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final uo8 f31030a;

    /* renamed from: b */
    public final TextView f31031b;

    /* renamed from: c */
    public final ng2 f31032c;

    /* renamed from: d */
    public final ab3 f31033d;

    /* renamed from: e */
    public boolean f31034e;

    /* renamed from: f */
    public final C1545sm f31035f;

    /* renamed from: h */
    public final a76 f31036h;

    /* renamed from: n */
    public boolean f31037n;

    public iq8(AbstractC1227e abstractC1227e, uo8 uo8Var) {
        super(abstractC1227e.getContext());
        d03 d03Var = d03.f10810h;
        this.f31035f = new C1545sm(320L, d03Var);
        this.f31037n = false;
        Context context = abstractC1227e.getContext();
        this.f31030a = uo8Var;
        LinearLayout m26549i = ug9.m26549i(context, 0);
        addView(m26549i, ame.m1237d(-1, -2.0f, 55, 16.66f, 11.6f, 16.66f, 0.0f));
        TextView textView = new TextView(context);
        this.f31031b = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 14.0f);
        textView.setText(s76.m24195M0(2131746360, null));
        m26549i.addView(textView, ame.m1251r(-2, -2, 51));
        ng2 ng2Var = new ng2(context);
        this.f31032c = ng2Var;
        ng2Var.getDrawable().m24837r(true, true);
        ng2Var.m25974b(0.3f, 165L, d03Var);
        ng2Var.setTypeface(AbstractC1097nl.m16785o());
        ng2Var.setTextSize(AbstractC1097nl.m16645M(11.0f));
        ng2Var.setPadding(AbstractC1097nl.m16645M(4.33f), 0, AbstractC1097nl.m16645M(4.33f), 0);
        ng2Var.setGravity(3);
        m26549i.addView(ng2Var, ame.m1253t(-1, 17, 51, 4, 1, 4, 0));
        ab3 ab3Var = new ab3(null, context, true, e7c.f14729t0, uo8Var);
        this.f31033d = ab3Var;
        ab3Var.setBackgroundColor(0);
        ab3Var.setDialogCellDelegate(new fq8((yo8) this, abstractC1227e, context));
        ab3Var.f1038H = (byte) 15;
        ab3Var.f1044I = (byte) 83;
        addView(ab3Var, ame.m1238e(-1, -2, 87));
        updateColors();
        setWillNotDraw(false);
        a76 a76Var = new a76();
        this.f31036h = a76Var;
        int i = gkb.f23861i6;
        a76Var.m427f(gkb.m9639r1(1.25f, gkb.m9653w0(i, uo8Var)), gkb.m9639r1(0.8f, gkb.m9653w0(i, uo8Var)));
        a76Var.m431j(8.0f);
    }

    /* renamed from: a */
    public final void m12107a(ArrayList arrayList, TLRPC.Chat chat) {
        String m24203S;
        boolean z = this.f31037n;
        boolean z2 = chat == null || chat.participants_count > 0;
        ng2 ng2Var = this.f31032c;
        ng2Var.m25973a();
        ng2Var.setPivotX(0.0f);
        if (z) {
            ng2Var.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.8f).scaleY(z2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03.f10810h).start();
        } else {
            ng2Var.setAlpha(z2 ? 1.0f : 0.0f);
            ng2Var.setScaleX(z2 ? 1.0f : 0.0f);
            ng2Var.setScaleY(z2 ? 1.0f : 0.0f);
        }
        if (chat != null) {
            int[] iArr = new int[1];
            boolean m16597C1 = AbstractC1097nl.m16597C1();
            int i = chat.participants_count;
            if (m16597C1) {
                iArr[0] = i;
                m24203S = String.valueOf(i);
            } else {
                m24203S = s76.m24203S(iArr, i);
            }
            ng2Var.m25975c(s76.m24183G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), m24203S), true, true);
            boolean z3 = arrayList == null || arrayList.isEmpty();
            this.f31034e = z3;
            ab3 ab3Var = this.f31033d;
            if (z3) {
                ab3Var.m688c0(-chat.f50260id, null, 0, false, z);
            } else {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                long j = -chat.f50260id;
                int i2 = w07Var.f78764k.date;
                if (ab3Var.f1039H0 != j) {
                    ab3Var.f1276x4 = -1;
                }
                ab3Var.f1039H0 = j;
                ab3Var.f1009B4 = System.currentTimeMillis();
                ab3Var.f1177f1 = w07Var;
                ab3Var.f1257u2 = false;
                ab3Var.f1075N0 = false;
                ab3Var.f1099R0 = i2;
                int i3 = w07Var.f78764k.edit_date;
                ab3Var.f1105S0 = 0;
                ab3Var.f1111T0 = false;
                ab3Var.f1208l1 = w07Var.m29052f1();
                ab3Var.f1117U0 = 0;
                ab3Var.f1123V0 = 0;
                ab3Var.f1129W0 = 0;
                ab3Var.f1134X0 = w07Var.m28942F4();
                ab3Var.f1182g1 = arrayList;
                w07 w07Var2 = ab3Var.f1177f1;
                if (w07Var2 != null) {
                    ab3Var.f1139Y0 = w07Var2.f78764k.send_state;
                }
                ab3Var.m693i0(0, z);
            }
        }
        if (!z) {
            this.f31035f.m24801f(this.f31034e, true);
        }
        invalidate();
        this.f31037n = true;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23324L6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float m24799d = this.f31035f.m24799d(this.f31034e);
        if (m24799d > 0.0f) {
            a76 a76Var = this.f31036h;
            a76Var.setAlpha((int) (m24799d * 255.0f));
            RectF rectF = AbstractC1097nl.f46076P;
            ab3 ab3Var = this.f31033d;
            rectF.set(ab3Var.getX() + AbstractC1097nl.m16645M(ab3Var.f1044I + 6), ab3Var.getY() + AbstractC1097nl.m16645M(38.0f), (getWidth() * 0.5f) + ab3Var.getX() + AbstractC1097nl.m16645M(ab3Var.f1044I + 6), ab3Var.getY() + AbstractC1097nl.m16645M(46.33f));
            a76Var.m426e(rectF);
            a76Var.draw(canvas);
            rectF.set(ab3Var.getX() + AbstractC1097nl.m16645M(ab3Var.f1044I + 6), ab3Var.getY() + AbstractC1097nl.m16645M(56.0f), (getWidth() * 0.36f) + ab3Var.getX() + AbstractC1097nl.m16645M(ab3Var.f1044I + 6), ab3Var.getY() + AbstractC1097nl.m16645M(64.33f));
            a76Var.m426e(rectF);
            a76Var.draw(canvas);
            rectF.set(((ab3Var.getX() + ab3Var.getWidth()) - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16645M(43.0f), ab3Var.getY() + AbstractC1097nl.m16645M(12.0f), (ab3Var.getX() + ab3Var.getWidth()) - AbstractC1097nl.m16645M(16.0f), ab3Var.getY() + AbstractC1097nl.m16645M(20.33f));
            a76Var.m426e(rectF);
            a76Var.draw(canvas);
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(102.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0 = gkb.m9653w0(gkb.f23324L6, this.f31030a);
        RectF rectF = ProfileActivity.f53542s7;
        ng2 ng2Var = this.f31032c;
        ng2Var.setTextColor(m9653w0);
        ng2Var.setBackground(gkb.m9593c0(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), gkb.m9639r1(0.1f, m9653w0)));
        this.f31031b.setTextColor(m9653w0);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f31036h == drawable || super.verifyDrawable(drawable);
    }
}
