package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class m31 extends FrameLayout implements zjb {
    public final hd a;
    public final sn b;
    public final sn c;

    public m31(Context context) {
        super(context);
        hd hdVar = new hd((byte) 6, context, this);
        this.a = hdVar;
        int i = gkb.Di;
        hdVar.setBackground(yjb.f(i, 24.0f));
        hdVar.setImportantForAccessibility(1);
        cte.b(hdVar, 0.02f, 1.2f);
        if (s76.a0) {
            TextView textView = new TextView(context);
            textView.setText(s76.M0(2131752056, null));
            textView.setGravity(17);
            op2.r(textView, 1, 14.0f);
            elb.W(textView, gkb.Hi, null);
            hdVar.addView(textView, ame.e(-2, -1, 17));
        }
        sn snVar = new sn(true, true, true);
        this.b = snVar;
        d03 d03Var = d03.h;
        snVar.n(0.25f, 300L, d03Var);
        snVar.setCallback(hdVar);
        snVar.w(nl.M(14.0f));
        snVar.t(s76.M0(2131752056, null), true, true);
        snVar.b = 5;
        snVar.x(nl.o());
        int i2 = gkb.Hi;
        snVar.u(gkb.x0(null, i2, false));
        sn snVar2 = new sn(true, true, true);
        this.c = snVar2;
        snVar2.n(0.25f, 300L, d03Var);
        snVar2.setCallback(hdVar);
        snVar2.w(nl.M(14.0f));
        snVar2.x(nl.o());
        snVar2.u(gkb.v(gkb.x0(null, i, false), gkb.r1(0.7f, gkb.x0(null, i2, false))));
        snVar2.t("", true, true);
        hdVar.setContentDescription(TextUtils.concat(snVar.i, "\t", snVar2.i));
        addView(hdVar, ame.d(-1, 48.0f, zk7.C1, 16.0f, 16.0f, 16.0f, 16.0f));
    }

    public final void a(long j, boolean z) {
        String M0 = z ? s76.M0(2131752056, null) : s76.M0(2131752008, null);
        sn snVar = this.b;
        snVar.t(M0, true, true);
        String j0 = j <= 0 ? "" : nl.j0(j, false, false);
        sn snVar2 = this.c;
        snVar2.t(j0, true, true);
        setDisabled(j <= 0);
        hd hdVar = this.a;
        hdVar.invalidate();
        hdVar.setContentDescription(TextUtils.concat(snVar.i, "\t", snVar2.i));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setDisabled(boolean z) {
        hd hdVar = this.a;
        hdVar.animate().cancel();
        hdVar.animate().alpha(z ? 0.65f : 1.0f).start();
        hdVar.setClickable(!z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            sn snVar = this.b;
            if (snVar != null) {
                snVar.u(gkb.x0(null, gkb.Hi, false));
            }
            sn snVar2 = this.c;
            if (snVar2 != null) {
                snVar2.u(gkb.v(gkb.x0(null, gkb.Di, false), gkb.r1(0.7f, gkb.x0(null, gkb.Hi, false))));
            }
            hd hdVar = this.a;
            if (hdVar != null) {
                hdVar.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
