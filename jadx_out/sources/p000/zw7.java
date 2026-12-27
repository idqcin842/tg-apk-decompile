package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zw7 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f91584b = 0;

    static {
        f4c.m7194h(new zw7());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        ax7 ax7Var = (ax7) view;
        TL_account.Passkey passkey = (TL_account.Passkey) g4cVar.f20489H;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        ckb ckbVar = ax7Var.f3882d;
        FrameLayout frameLayout = ax7Var.f3883e;
        qb0 qb0Var = ax7Var.f3884f;
        ax7Var.f3889w = passkey.f50443id;
        long j = passkey.software_emoji_id;
        if (j != 0) {
            qb0Var.setAnimatedEmojiDrawable(C0135cm.m4228m(ax7Var.f3881c, j, null, 3));
            frameLayout.setBackground(null);
            qb0Var.setColorFilter(null);
            ax7Var.f3879a = false;
            qb0Var.setScaleX(1.0f);
            qb0Var.setScaleY(1.0f);
        } else {
            int m16645M = AbstractC1097nl.m16645M(4.0f);
            int i = gkb.f23207G6;
            elb.m6672A(frameLayout, gkb.m9590b0(m16645M, gkb.m9639r1(0.04f, gkb.m9653w0(i, ckbVar))), elb.m6681J(0.04f, i), ckbVar);
            ax7Var.m1988a();
            qb0Var.setImageResource(R.drawable.msg2_permissions);
            qb0Var.setScaleX(0.666f);
            qb0Var.setScaleY(0.666f);
            qb0Var.setAnimatedEmojiDrawable(null);
        }
        boolean isEmpty = TextUtils.isEmpty(passkey.name);
        TextView textView = ax7Var.f3885h;
        if (isEmpty) {
            textView.setText(s76.m24195M0(2131747303, null));
        } else {
            textView.setText(passkey.name);
        }
        int i2 = passkey.last_usage_date;
        TextView textView2 = ax7Var.f3886n;
        if (i2 != 0) {
            textView2.setText(s76.m24215a0(null, null, 2131747309, s76.m24239x(i2, false)));
        } else {
            textView2.setText(s76.m24215a0(null, null, 2131747322, s76.m24239x(passkey.date, false)));
        }
        ax7Var.f3887r.setOnClickListener(onClickListener);
        ax7Var.f3888s = z;
        ax7Var.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new ax7(i, ckbVar, context);
    }
}
