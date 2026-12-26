package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tw6 extends FrameLayout {
    public final e90 a;
    public final qb0 b;
    public final oia c;
    public final oia d;
    public TLRPC.TL_chatInviteImporter e;
    public boolean f;

    /* JADX WARN: Multi-variable type inference failed */
    public tw6(Context context, final sw6 sw6Var, boolean z) {
        super(context);
        int i;
        float f;
        this.a = new e90((ckb) null);
        qb0 qb0Var = new qb0(getContext());
        this.b = qb0Var;
        oia oiaVar = new oia(getContext());
        this.c = oiaVar;
        oia oiaVar2 = new oia(getContext());
        this.d = oiaVar2;
        qb0Var.setRoundRadius(nl.M(23.0f));
        addView(qb0Var, ame.d(46, 46.0f, s76.a0 ? 5 : 3, 12.0f, 8.0f, 12.0f, 0.0f));
        oiaVar.setGravity(s76.a0 ? 5 : 3);
        final byte b = 1;
        oiaVar.setMaxLines(1);
        elb.V(oiaVar, gkb.G6, null);
        oiaVar.setTextSize(17);
        oiaVar.setTypeface(nl.o());
        boolean z2 = s76.a0;
        addView(oiaVar, ame.d(-1, -2.0f, 48, z2 ? 12.0f : 74.0f, 12.0f, z2 ? 74.0f : 12.0f, 0.0f));
        oiaVar2.setGravity(s76.a0 ? 5 : 3);
        oiaVar2.setMaxLines(1);
        elb.V(oiaVar2, gkb.y6, null);
        oiaVar2.setTextSize(14);
        boolean z3 = s76.a0;
        addView(oiaVar2, ame.d(-1, -2.0f, 48, z3 ? 12.0f : 74.0f, 36.0f, z3 ? 74.0f : 12.0f, 0.0f));
        int M = nl.M(17.0f);
        TextView textView = new TextView(getContext());
        Object[] objArr = 0;
        textView.setBackground(yjb.f(gkb.Di, 16.0f));
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        textView.setMaxLines(1);
        textView.setPadding(M, 0, M, 0);
        textView.setText(s76.M0(z ? 2131754371 : 2131754366, null));
        elb.W(textView, gkb.Hi, null);
        textView.setTextSize(14.0f);
        textView.setTypeface(nl.o());
        final Object[] objArr2 = objArr == true ? 1 : 0;
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: rw6
            public final /* synthetic */ tw6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr2;
                sw6 sw6Var2 = sw6Var;
                tw6 tw6Var = this.b;
                switch (b2) {
                    case 0:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = tw6Var.e;
                        if (tL_chatInviteImporter != null) {
                            ((fx6) sw6Var2).d(tL_chatInviteImporter, true);
                            break;
                        }
                        break;
                    default:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = tw6Var.e;
                        if (tL_chatInviteImporter2 != null) {
                            ((fx6) sw6Var2).d(tL_chatInviteImporter2, false);
                            break;
                        }
                        break;
                }
            }
        });
        boolean z4 = s76.a0;
        if (z4) {
            i = 5;
            f = 0.0f;
        } else {
            i = 3;
            f = 73.0f;
        }
        addView(textView, ame.d(-2, 32.0f, i, f, 62.0f, z4 ? 73.0f : 0.0f, 0.0f));
        float measureText = textView.getPaint().measureText(textView.getText().toString()) + (M << 1);
        TextView textView2 = new TextView(getContext());
        int M2 = nl.M(16.0f);
        textView2.setBackground(gkb.i0(M2, M2, M2, M2, 0, gkb.x0(null, gkb.i6, false), -16777216));
        textView2.setGravity((s76.a0 ? 5 : 3) | 16);
        textView2.setMaxLines(1);
        textView2.setPadding(M, 0, M, 0);
        textView2.setText(s76.M0(2131751327, null));
        elb.W(textView2, gkb.n6, null);
        textView2.setTextSize(14.0f);
        textView2.setTypeface(nl.o());
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: rw6
            public final /* synthetic */ tw6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                sw6 sw6Var2 = sw6Var;
                tw6 tw6Var = this.b;
                switch (b2) {
                    case 0:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = tw6Var.e;
                        if (tL_chatInviteImporter != null) {
                            ((fx6) sw6Var2).d(tL_chatInviteImporter, true);
                            break;
                        }
                        break;
                    default:
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = tw6Var.e;
                        if (tL_chatInviteImporter2 != null) {
                            ((fx6) sw6Var2).d(tL_chatInviteImporter2, false);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, nl.M(32.0f), s76.a0 ? 5 : 3);
        layoutParams.topMargin = nl.M(62.0f);
        layoutParams.leftMargin = s76.a0 ? 0 : (int) (nl.M(79.0f) + measureText);
        layoutParams.rightMargin = s76.a0 ? (int) (measureText + nl.M(79.0f)) : 0;
        addView(textView2, layoutParams);
    }

    public qb0 getAvatarImageView() {
        return this.b;
    }

    public TLRPC.TL_chatInviteImporter getImporter() {
        return this.e;
    }

    public String getStatus() {
        return this.d.getText().toString();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(72.0f) : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(107.0f), TLObject.FLAG_30));
    }
}
