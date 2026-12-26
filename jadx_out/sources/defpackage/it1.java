package defpackage;

import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class it1 implements rj, iv5, e3c {
    public final /* synthetic */ Object a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ it1(vr1 vr1Var, w07 w07Var, h5a h5aVar, TL_keyboard.KeyboardButtonProto keyboardButtonProto, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        this.c = h5aVar;
        this.b = z;
        this.d = w07Var;
        this.a = keyboardButtonProto;
        this.e = twoStepVerificationActivity;
        this.f = vr1Var;
    }

    @Override // defpackage.iv5
    public final void a(String str) {
        TLRPC.Chat chat;
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        String[] strArr = (String[]) this.d;
        boolean[] zArr = (boolean[]) this.e;
        String str2 = (String) this.a;
        eu euVar = (eu) this.f;
        RectF rectF = ProfileActivity.s7;
        strArr[0] = str;
        zArr[0] = str != null && (!str.equals(str2) || str.equals("und")) && ((this.b && !fb9.c0().contains(str)) || ((chat = profileActivity.F2) != null && ((chat.has_link || ha2.t0(chat)) && ("uk".equals(str) || "ru".equals(str)))));
        euVar.run();
    }

    @Override // defpackage.e3c
    public final void i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((h5a) this.c).m0(this.b, (w07) this.d, (TL_keyboard.KeyboardButtonProto) this.a, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.e, (vr1) this.f);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.c;
        TLRPC.Document document = (TLRPC.Document) this.d;
        String str = (String) this.a;
        s07 s07Var = (s07) this.f;
        int i3 = ChatActivityEnterView.W7;
        chatActivityEnterView.e(document, str, this.e, s07Var, this.b, z, i, i2);
    }

    public /* synthetic */ it1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z) {
        this.c = chatActivityEnterView;
        this.d = document;
        this.a = str;
        this.e = obj;
        this.f = s07Var;
        this.b = z;
    }

    public /* synthetic */ it1(ProfileActivity profileActivity, String[] strArr, boolean[] zArr, String str, boolean z, eu euVar) {
        this.c = profileActivity;
        this.d = strArr;
        this.e = zArr;
        this.a = str;
        this.b = z;
        this.f = euVar;
    }
}
