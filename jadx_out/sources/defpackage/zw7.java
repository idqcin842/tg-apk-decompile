package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw7 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new zw7());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ax7 ax7Var = (ax7) view;
        TL_account.Passkey passkey = (TL_account.Passkey) g4cVar.H;
        View.OnClickListener onClickListener = g4cVar.E;
        ckb ckbVar = ax7Var.d;
        FrameLayout frameLayout = ax7Var.e;
        qb0 qb0Var = ax7Var.f;
        ax7Var.w = passkey.id;
        long j = passkey.software_emoji_id;
        if (j != 0) {
            qb0Var.setAnimatedEmojiDrawable(cm.m(ax7Var.c, j, null, 3));
            frameLayout.setBackground(null);
            qb0Var.setColorFilter(null);
            ax7Var.a = false;
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        } else {
            int M = nl.M(4.0f);
            int i = gkb.G6;
            elb.A(frameLayout, gkb.b0(M, gkb.r1(0.04f, gkb.w0(i, ckbVar))), elb.J(0.04f, i), ckbVar);
            ax7Var.a();
            qb0Var.setImageResource(R.drawable.msg2_permissions);
            qb0Var.setScaleX(0.666f);
            qb0Var.setScaleY(0.666f);
            qb0Var.setAnimatedEmojiDrawable(null);
        }
        boolean isEmpty = TextUtils.isEmpty(passkey.name);
        TextView textView = ax7Var.h;
        if (isEmpty) {
            textView.setText(s76.M0(2131747303, null));
        } else {
            textView.setText(passkey.name);
        }
        int i2 = passkey.last_usage_date;
        TextView textView2 = ax7Var.n;
        if (i2 != 0) {
            textView2.setText(s76.a0(null, null, 2131747309, s76.x(i2, false)));
        } else {
            textView2.setText(s76.a0(null, null, 2131747322, s76.x(passkey.date, false)));
        }
        ax7Var.r.setOnClickListener(onClickListener);
        ax7Var.s = z;
        ax7Var.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ax7(i, ckbVar, context);
    }
}
