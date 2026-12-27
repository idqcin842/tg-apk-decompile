package p000;

import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uw3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f74532a;

    /* renamed from: b */
    public final /* synthetic */ re6 f74533b;

    /* renamed from: c */
    public final /* synthetic */ ViewOnClickListenerC0308f6 f74534c;

    public uw3(ViewOnClickListenerC0308f6 viewOnClickListenerC0308f6, boolean[] zArr, re6 re6Var) {
        this.f74534c = viewOnClickListenerC0308f6;
        this.f74532a = zArr;
        this.f74533b = re6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xw3 xw3Var = (xw3) this.f74534c.f17471b;
        boolean[] zArr = this.f74532a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, xw3Var.f84937G.getContext())};
        TLRPC.TL_messages_getEmojiURL tL_messages_getEmojiURL = new TLRPC.TL_messages_getEmojiURL();
        xx3 xx3Var = xw3Var.f84937G;
        String str = xw3Var.f84947x;
        if (str == null) {
            str = xx3Var.f85149X0[0];
        }
        tL_messages_getEmojiURL.lang_code = str;
        AbstractC1097nl.m16744f3(new ib7((Object) this, (Object) dialogC1536sdArr, ConnectionsManager.getInstance(xx3Var.f85169d1).sendRequest(tL_messages_getEmojiURL, new ik0((Object) this, (Object) dialogC1536sdArr, (Object) this.f74533b, (byte) 23)), (byte) 24), 1000L);
    }
}
