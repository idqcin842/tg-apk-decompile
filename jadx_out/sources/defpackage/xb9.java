package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb9 extends mv0 {
    public final int O1;
    public final v8c P1;
    public p5c Q1;
    public final FrameLayout R1;
    public final FrameLayout S1;
    public final zg9 T1;
    public final FrameLayout U1;
    public final ip3 V1;
    public final a21 W1;
    public boolean X1;
    public int Y1;
    public TL_iv.RichMessage Z1;

    public xb9(int i, ckb ckbVar, v8c v8cVar, Context context) {
        super(context, null, true, false, ckbVar);
        this.O1 = i;
        this.P1 = v8cVar;
        int i2 = gkb.a7;
        p0(i2);
        H(i2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.R1 = frameLayout;
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131754045, null));
        final byte b = 1;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        int i3 = gkb.G6;
        elb.W(textView, i3, ckbVar);
        textView.setGravity(19);
        frameLayout.addView(textView, ame.d(-1, 56.0f, 51, 22.0f, 6.0f, 56.0f, 0.0f));
        this.y1 = nl.M(-8.0f);
        ImageView k = xf4.k(context, R.drawable.ic_close_white);
        k.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(k, i3, ckbVar, PorterDuff.Mode.SRC_IN);
        cte.a(k);
        final byte b2 = 0;
        k.setOnClickListener(new View.OnClickListener(this) { // from class: ub9
            public final /* synthetic */ xb9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                xb9 xb9Var = this.b;
                switch (b3) {
                    case 0:
                        xb9Var.dismiss();
                        break;
                    default:
                        ip3 ip3Var = xb9Var.V1;
                        if (!xb9Var.X1) {
                            TL_iv.RichMessage richMessage = xb9Var.Z1;
                            if (richMessage == null) {
                                String trim = ip3Var.d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    xb9Var.X1 = true;
                                    xb9Var.W1.setLoading(true);
                                    TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = new TLRPC.TL_messages_composeRichMessageWithAI();
                                    TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
                                    inputaicomposetonesingleuse.custom_prompt = trim;
                                    tL_messages_composeRichMessageWithAI.tone = inputaicomposetonesingleuse;
                                    xb9Var.Y1 = ConnectionsManager.getInstance(xb9Var.O1).sendRequest(tL_messages_composeRichMessageWithAI, new tx4(xb9Var, (byte) 28));
                                    nl.v1(ip3Var.d);
                                    break;
                                }
                            } else {
                                v8c v8cVar2 = xb9Var.P1;
                                if (v8cVar2 != null) {
                                    v8cVar2.a(richMessage);
                                }
                                xb9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(k, ame.d(48, 48.0f, 53, 0.0f, 10.0f, 12.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.S1 = frameLayout2;
        zg9 zg9Var = new zg9(i, ckbVar, context);
        this.T1 = zg9Var;
        zg9Var.setPadding(nl.M(14.0f), nl.M(12.0f), nl.M(14.0f), nl.M(12.0f));
        int M = nl.M(12.0f);
        int i4 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i4, ckbVar));
        alb L = elb.L(i4);
        zg9Var.setBackground(b0);
        elb.j(zg9Var, b0, L, null, ckbVar);
        frameLayout2.addView(zg9Var, ame.c(-2.0f, -1));
        frameLayout2.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.U1 = frameLayout3;
        ip3 ip3Var = new ip3(context, s76.M0(2131754043, null), true, false, d97.s1(i).n4.e0.f(), ckbVar);
        this.V1 = ip3Var;
        hp3 hp3Var = ip3Var.d;
        hp3Var.setImeOptions(6);
        hp3Var.setMaxLines(5);
        ShapeDrawable b02 = gkb.b0(nl.M(20.0f), gkb.w0(i4, ckbVar));
        alb L2 = elb.L(i4);
        ip3Var.setBackground(b02);
        elb.j(ip3Var, b02, L2, null, ckbVar);
        hp3Var.addTextChangedListener(new wb9(this));
        frameLayout3.addView(ip3Var, ame.c(-2.0f, -1));
        frameLayout3.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        a21 i5 = eqb.i(24, ckbVar, context, true);
        this.W1 = i5;
        i5.i(s76.M0(2131754044, null), false, true);
        i5.setOnClickListener(new View.OnClickListener(this) { // from class: ub9
            public final /* synthetic */ xb9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                xb9 xb9Var = this.b;
                switch (b3) {
                    case 0:
                        xb9Var.dismiss();
                        break;
                    default:
                        ip3 ip3Var2 = xb9Var.V1;
                        if (!xb9Var.X1) {
                            TL_iv.RichMessage richMessage = xb9Var.Z1;
                            if (richMessage == null) {
                                String trim = ip3Var2.d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    xb9Var.X1 = true;
                                    xb9Var.W1.setLoading(true);
                                    TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = new TLRPC.TL_messages_composeRichMessageWithAI();
                                    TL_aicompose.inputAiComposeToneSingleUse inputaicomposetonesingleuse = new TL_aicompose.inputAiComposeToneSingleUse();
                                    inputaicomposetonesingleuse.custom_prompt = trim;
                                    tL_messages_composeRichMessageWithAI.tone = inputaicomposetonesingleuse;
                                    xb9Var.Y1 = ConnectionsManager.getInstance(xb9Var.O1).sendRequest(tL_messages_composeRichMessageWithAI, new tx4(xb9Var, (byte) 28));
                                    nl.v1(ip3Var2.d);
                                    break;
                                }
                            } else {
                                v8c v8cVar2 = xb9Var.P1;
                                if (v8cVar2 != null) {
                                    v8cVar2.a(richMessage);
                                }
                                xb9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.b.addView(i5, ame.d(-1, 48.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        ((ViewGroup.MarginLayoutParams) i5.getLayoutParams()).leftMargin += this.s0;
        ((ViewGroup.MarginLayoutParams) i5.getLayoutParams()).rightMargin += this.s0;
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        h49 h49Var = this.j1;
        int i6 = this.s0;
        h49Var.setPadding(i6, 0, i6, nl.M(72.0f));
        this.j1.setClipToPadding(false);
        this.Q1.O(false);
        T0();
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.O1, 0, true, new eg8(this, (byte) 13), this.H0);
        this.Q1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131754045, null);
    }

    public final void T0() {
        TL_iv.RichMessage richMessage = this.Z1;
        a21 a21Var = this.W1;
        if (richMessage != null) {
            a21Var.setEnabled(true);
        } else {
            a21Var.setEnabled(!TextUtils.isEmpty(this.V1.d.getText().toString().trim()));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        if (this.Y1 != 0) {
            ConnectionsManager.getInstance(this.O1).cancelRequest(this.Y1, true);
            this.Y1 = 0;
        }
        nl.v1(this.V1.d);
        super.dismiss();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new i19(this, (byte) 9), 200L);
    }
}
