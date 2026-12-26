package defpackage;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uw3 implements View.OnClickListener {
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ re6 b;
    public final /* synthetic */ f6 c;

    public uw3(f6 f6Var, boolean[] zArr, re6 re6Var) {
        this.c = f6Var;
        this.a = zArr;
        this.b = re6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xw3 xw3Var = (xw3) this.c.b;
        boolean[] zArr = this.a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        sd[] sdVarArr = {new sd(3, null, xw3Var.G.getContext())};
        TLRPC.TL_messages_getEmojiURL tL_messages_getEmojiURL = new TLRPC.TL_messages_getEmojiURL();
        xx3 xx3Var = xw3Var.G;
        String str = xw3Var.x;
        if (str == null) {
            str = xx3Var.X0[0];
        }
        tL_messages_getEmojiURL.lang_code = str;
        nl.f3(new ib7((Object) this, (Object) sdVarArr, ConnectionsManager.getInstance(xx3Var.d1).sendRequest(tL_messages_getEmojiURL, new ik0((Object) this, (Object) sdVarArr, (Object) this.b, (byte) 23)), (byte) 24), 1000L);
    }
}
