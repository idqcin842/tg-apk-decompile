package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f27 extends FrameLayout implements vk7, zjb {

    /* renamed from: n */
    public static final c27 f17176n;

    /* renamed from: r */
    public static final c27 f17177r;

    /* renamed from: a */
    public final int f17178a;

    /* renamed from: b */
    public final qb0 f17179b;

    /* renamed from: c */
    public final oia f17180c;

    /* renamed from: d */
    public final TextView f17181d;

    /* renamed from: e */
    public final e90 f17182e;

    /* renamed from: f */
    public final jya f17183f;

    /* renamed from: h */
    public TLObject f17184h;

    static {
        int i = gkb.f24244y6;
        f17176n = new c27(R.drawable.msg_mini_checks, i);
        f17177r = new c27(R.drawable.mini_checklist_done_outline, i);
    }

    public f27(Context context) {
        super(context);
        this.f17178a = e7c.f14729t0;
        this.f17182e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.f17179b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
        oia oiaVar = new oia(context);
        this.f17180c = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(!s76.f65639a0);
        oiaVar.setImportantForAccessibility(2);
        elb.m6693V(oiaVar, gkb.f23161E8, null);
        oiaVar.setGravity(s76.f65639a0 ? 5 : 3);
        this.f17183f = new jya(this);
        oiaVar.setDrawablePadding(AbstractC1097nl.m16645M(3.0f));
        TextView textView = new TextView(context);
        this.f17181d = textView;
        textView.setTextSize(1, 13.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setImportantForAccessibility(2);
        elb.m6694W(textView, gkb.f24244y6, null);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        if (s76.f65639a0) {
            addView(qb0Var, ame.m1237d(34, 34.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
            addView(oiaVar, ame.m1237d(-2, -2.0f, 53, 8.0f, 5.33f, 55.0f, 0.0f));
            addView(textView, ame.m1237d(-2, -2.0f, 53, 13.0f, 19.0f, 55.0f, 0.0f));
        } else {
            addView(qb0Var, ame.m1237d(34, 34.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            addView(oiaVar, ame.m1237d(-2, -2.0f, 51, 55.0f, 5.33f, 8.0f, 0.0f));
            addView(textView, ame.m1237d(-2, -2.0f, 51, 55.0f, 19.0f, 13.0f, 0.0f));
        }
    }

    /* renamed from: a */
    public final void m7139a(TLObject tLObject, int i, boolean z) {
        this.f17184h = tLObject;
        C0023am m13652a = this.f17183f.m13652a(tLObject, gkb.m9656x0(null, gkb.f24271z9, false), false);
        oia oiaVar = this.f17180c;
        oiaVar.m17748i(m13652a);
        if (tLObject != null) {
            e90 e90Var = this.f17182e;
            e90Var.m6264o(tLObject);
            this.f17179b.m22584n(vj5.m27618m(this.f17178a, 1, tLObject), "50_50", e90Var, tLObject);
            oiaVar.mo17750l(vs2.m28528o(tLObject), false);
        }
        TextView textView = this.f17181d;
        if (i <= 0) {
            textView.setVisibility(8);
            oiaVar.setTranslationY(AbstractC1097nl.m16645M(9.0f));
        } else {
            textView.setText(TextUtils.concat((z ? f17177r : f17176n).m3549a(getContext(), null), s76.m24198O(i)));
            textView.setVisibility(0);
            oiaVar.setTranslationY(0.0f);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24271z9));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90790r5) {
            TLRPC.User user = (TLRPC.User) objArr[0];
            TLObject tLObject = this.f17184h;
            TLRPC.User user2 = tLObject instanceof TLRPC.User ? (TLRPC.User) tLObject : null;
            if (user2 == null || user == null || user2.f50426id != user.f50426id) {
                return;
            }
            this.f17184h = user;
            this.f17180c.m17748i(this.f17183f.m13652a(user, gkb.m9656x0(null, gkb.f24271z9, false), true));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f17183f.f35471a.m1179a();
        zk7.m32464f(this.f17178a).m32467b(this, zk7.f90790r5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f17183f.f35471a.m1180b();
        zk7.m32464f(this.f17178a).m32476n(this, zk7.f90790r5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m24215a0 = s76.m24215a0("AccDescrPersonHasSeen", null, 2131754807, this.f17180c.getText());
        TextView textView = this.f17181d;
        if (textView.getVisibility() == 0) {
            StringBuilder m22211n = AbstractC1442pw.m22211n(m24215a0, " ");
            m22211n.append((Object) textView.getText());
            m24215a0 = m22211n.toString();
        }
        accessibilityNodeInfo.setText(m24215a0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        jya jyaVar = this.f17183f;
        if (jyaVar != null) {
            try {
                C0023am c0023am = jyaVar.f35471a;
                if (c0023am != null) {
                    int m9656x0 = gkb.m9656x0(null, gkb.f24271z9, false);
                    Integer num = c0023am.f2318G;
                    if (num == null || num.intValue() == m9656x0) {
                        return;
                    }
                    c0023am.m1189k(Integer.valueOf(m9656x0));
                    oia oiaVar = this.f17180c;
                    if (oiaVar != null) {
                        oiaVar.invalidate();
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
