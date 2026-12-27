package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class km1 extends mz6 {

    /* renamed from: f */
    public final /* synthetic */ vr1 f37155f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km1(vr1 vr1Var, Context context, int i, w07 w07Var) {
        super(context);
        this.f37155f = vr1Var;
        this.f43860a = null;
        if (!w07Var.m29060h4()) {
            w07Var.m28984P4();
        }
        fg4 fg4Var = new fg4(context, null);
        this.f43862c = fg4Var;
        fg4Var.m7505e(gkb.f23209G8, gkb.f23861i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.m1236c(-1.0f, -2));
        u26 u26Var = new u26(context, null);
        this.f43861b = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(19);
        elb.m6694W(u26Var, gkb.f23161E8, null);
        elb.m6677F(u26Var, gkb.f23606Xc, null);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setSingleLine();
        u26Var.setLines(1);
        u26Var.setMaxLines(1);
        addView(u26Var, ame.m1237d(-1, -2.0f, 19, 12.0f, 0.0f, 12.0f, 0.0f));
        TLRPC.TL_channels_getMessageAuthor tL_channels_getMessageAuthor = new TLRPC.TL_channels_getMessageAuthor();
        tL_channels_getMessageAuthor.channel = d97.m5125s1(i).m5332h1(-w07.m28783B0(w07Var.f78764k));
        tL_channels_getMessageAuthor.f50306id = w07Var.m29052f1();
        u26Var.setAlpha(0.0f);
        ConnectionsManager.getInstance(i).sendRequest(tL_channels_getMessageAuthor, new dz1(this, i, (byte) 4));
        setBackground(gkb.m9582Y(gkb.m9656x0(null, gkb.f23254I5, false), 6, 0));
        setEnabled(false);
    }
}
