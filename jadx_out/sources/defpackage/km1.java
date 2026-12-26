package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class km1 extends mz6 {
    public final /* synthetic */ vr1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km1(vr1 vr1Var, Context context, int i, w07 w07Var) {
        super(context);
        this.f = vr1Var;
        this.a = null;
        if (!w07Var.h4()) {
            w07Var.P4();
        }
        fg4 fg4Var = new fg4(context, null);
        this.c = fg4Var;
        fg4Var.e(gkb.G8, gkb.i6, -1);
        fg4Var.setViewType(13);
        fg4Var.setIsSingleCell(false);
        addView(fg4Var, ame.c(-1.0f, -2));
        u26 u26Var = new u26(context, null);
        this.b = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(19);
        elb.W(u26Var, gkb.E8, null);
        elb.F(u26Var, gkb.Xc, null);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setSingleLine();
        u26Var.setLines(1);
        u26Var.setMaxLines(1);
        addView(u26Var, ame.d(-1, -2.0f, 19, 12.0f, 0.0f, 12.0f, 0.0f));
        TLRPC.TL_channels_getMessageAuthor tL_channels_getMessageAuthor = new TLRPC.TL_channels_getMessageAuthor();
        tL_channels_getMessageAuthor.channel = d97.s1(i).h1(-w07.B0(w07Var.k));
        tL_channels_getMessageAuthor.id = w07Var.f1();
        u26Var.setAlpha(0.0f);
        ConnectionsManager.getInstance(i).sendRequest(tL_channels_getMessageAuthor, new dz1(this, i, (byte) 4));
        setBackground(gkb.Y(gkb.x0(null, gkb.I5, false), 6, 0));
        setEnabled(false);
    }
}
