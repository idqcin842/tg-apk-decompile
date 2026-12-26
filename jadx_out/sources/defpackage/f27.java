package defpackage;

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
    public static final c27 n;
    public static final c27 r;
    public final int a;
    public final qb0 b;
    public final oia c;
    public final TextView d;
    public final e90 e;
    public final jya f;
    public TLObject h;

    static {
        int i = gkb.y6;
        n = new c27(R.drawable.msg_mini_checks, i);
        r = new c27(R.drawable.mini_checklist_done_outline, i);
    }

    public f27(Context context) {
        super(context);
        this.a = e7c.t0;
        this.e = new e90((ckb) null);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(18.0f));
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        oiaVar.setTextSize(16);
        oiaVar.setEllipsizeByGradient(!s76.a0);
        oiaVar.setImportantForAccessibility(2);
        elb.V(oiaVar, gkb.E8, null);
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        this.f = new jya(this);
        oiaVar.setDrawablePadding(nl.M(3.0f));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 13.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setImportantForAccessibility(2);
        elb.W(textView, gkb.y6, null);
        textView.setGravity(s76.a0 ? 5 : 3);
        if (s76.a0) {
            addView(qb0Var, ame.d(34, 34.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
            addView(oiaVar, ame.d(-2, -2.0f, 53, 8.0f, 5.33f, 55.0f, 0.0f));
            addView(textView, ame.d(-2, -2.0f, 53, 13.0f, 19.0f, 55.0f, 0.0f));
        } else {
            addView(qb0Var, ame.d(34, 34.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            addView(oiaVar, ame.d(-2, -2.0f, 51, 55.0f, 5.33f, 8.0f, 0.0f));
            addView(textView, ame.d(-2, -2.0f, 51, 55.0f, 19.0f, 13.0f, 0.0f));
        }
    }

    public final void a(TLObject tLObject, int i, boolean z) {
        this.h = tLObject;
        am a = this.f.a(tLObject, gkb.x0(null, gkb.z9, false), false);
        oia oiaVar = this.c;
        oiaVar.i(a);
        if (tLObject != null) {
            e90 e90Var = this.e;
            e90Var.o(tLObject);
            this.b.n(vj5.m(this.a, 1, tLObject), "50_50", e90Var, tLObject);
            oiaVar.l(vs2.o(tLObject), false);
        }
        TextView textView = this.d;
        if (i <= 0) {
            textView.setVisibility(8);
            oiaVar.setTranslationY(nl.M(9.0f));
        } else {
            textView.setText(TextUtils.concat((z ? r : n).a(getContext(), null), s76.O(i)));
            textView.setVisibility(0);
            oiaVar.setTranslationY(0.0f);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z9));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.r5) {
            TLRPC.User user = (TLRPC.User) objArr[0];
            TLObject tLObject = this.h;
            TLRPC.User user2 = tLObject instanceof TLRPC.User ? (TLRPC.User) tLObject : null;
            if (user2 == null || user == null || user2.id != user.id) {
                return;
            }
            this.h = user;
            this.c.i(this.f.a(user, gkb.x0(null, gkb.z9, false), true));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f.a.a();
        zk7.f(this.a).b(this, zk7.r5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f.a.b();
        zk7.f(this.a).n(this, zk7.r5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String a0 = s76.a0("AccDescrPersonHasSeen", null, 2131754807, this.c.getText());
        TextView textView = this.d;
        if (textView.getVisibility() == 0) {
            StringBuilder n2 = pw.n(a0, " ");
            n2.append((Object) textView.getText());
            a0 = n2.toString();
        }
        accessibilityNodeInfo.setText(a0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jya jyaVar = this.f;
        if (jyaVar != null) {
            try {
                am amVar = jyaVar.a;
                if (amVar != null) {
                    int x0 = gkb.x0(null, gkb.z9, false);
                    Integer num = amVar.G;
                    if (num == null || num.intValue() == x0) {
                        return;
                    }
                    amVar.k(Integer.valueOf(x0));
                    oia oiaVar = this.c;
                    if (oiaVar != null) {
                        oiaVar.invalidate();
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
