package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x99 extends TextView {
    public final gk2 a;
    public final int b;
    public final boolean c;

    public x99(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.c = z;
        if (z) {
            elb.W(this, gkb.G6, ckbVar);
            setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
            setTextSize(1, 15.0f);
            this.b = nl.M(40.0f);
        } else {
            int i = gkb.y8;
            int w0 = gkb.w0(i, ckbVar);
            elb.W(this, i, ckbVar);
            tc0 Z = gkb.Z(gkb.r1(0.08f, w0), gkb.r1(0.15f, w0), nl.M(13.0f), nl.M(13.0f));
            alb J = elb.J(0.08f, i);
            alb J2 = elb.J(0.15f, i);
            setBackground(Z);
            elb.j(this, Z, J, J2, ckbVar);
            setPadding(nl.M(11.0f), 0, nl.M(11.0f), 0);
            this.b = nl.M(26.0f);
        }
        setGravity(17);
        setTypeface(nl.o());
        if (!z) {
            cte.a(this);
        }
        gk2 gk2Var = new gk2(R.drawable.arrows_select, 0);
        this.a = gk2Var;
        gk2Var.H = 0.8f;
        float M = nl.M(1.0f);
        gk2Var.r = 0.0f;
        gk2Var.s = M;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.b, TLObject.FLAG_30));
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.c && super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setSorting(defpackage.ea9 r7) {
        /*
            r6 = this;
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            java.lang.String r1 = "v "
            r0.<init>(r1)
            ea9 r1 = defpackage.ea9.b
            r2 = 33
            r3 = 1
            r4 = 0
            r5 = 0
            if (r7 != r1) goto L27
            gk2 r7 = new gk2
            r1 = 2131231962(0x7f0804da, float:1.808002E38)
            r7.<init>(r1, r4)
            r0.setSpan(r7, r4, r3, r2)
            r1 = 2131745814(0x7f0fdc16, float:1.9122235E38)
            java.lang.String r1 = defpackage.s76.M0(r1, r5)
            r0.append(r1)
        L25:
            r5 = r7
            goto L5b
        L27:
            ea9 r1 = defpackage.ea9.a
            if (r7 != r1) goto L41
            gk2 r7 = new gk2
            r1 = 2131231964(0x7f0804dc, float:1.8080024E38)
            r7.<init>(r1, r4)
            r0.setSpan(r7, r4, r3, r2)
            r1 = 2131745810(0x7f0fdc12, float:1.9122227E38)
            java.lang.String r1 = defpackage.s76.M0(r1, r5)
            r0.append(r1)
            goto L25
        L41:
            ea9 r1 = defpackage.ea9.c
            if (r7 != r1) goto L5b
            gk2 r7 = new gk2
            r1 = 2131231963(0x7f0804db, float:1.8080022E38)
            r7.<init>(r1, r4)
            r0.setSpan(r7, r4, r3, r2)
            r1 = 2131745812(0x7f0fdc14, float:1.9122231E38)
            java.lang.String r1 = defpackage.s76.M0(r1, r5)
            r0.append(r1)
            goto L25
        L5b:
            if (r5 == 0) goto L69
            r7 = 1065353216(0x3f800000, float:1.0)
            int r7 = defpackage.nl.M(r7)
            float r7 = (float) r7
            r1 = 0
            r5.r = r1
            r5.s = r7
        L69:
            r6.setText(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x99.setSorting(ea9):void");
    }

    public void setValue(CharSequence charSequence) {
        SpannableStringBuilder append = new SpannableStringBuilder(charSequence).append((CharSequence) " v");
        append.setSpan(this.a, append.length() - 1, append.length(), 33);
        setText(append);
    }
}
