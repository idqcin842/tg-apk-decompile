package p000;

import android.graphics.RectF;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class it1 implements InterfaceC1503rj, iv5, e3c {

    /* renamed from: a */
    public final /* synthetic */ Object f31187a;

    /* renamed from: b */
    public final /* synthetic */ boolean f31188b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f31189c;

    /* renamed from: d */
    public final /* synthetic */ Object f31190d;

    /* renamed from: e */
    public final /* synthetic */ Object f31191e;

    /* renamed from: f */
    public final /* synthetic */ Object f31192f;

    public /* synthetic */ it1(vr1 vr1Var, w07 w07Var, h5a h5aVar, TL_keyboard.KeyboardButtonProto keyboardButtonProto, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        this.f31189c = h5aVar;
        this.f31188b = z;
        this.f31190d = w07Var;
        this.f31187a = keyboardButtonProto;
        this.f31191e = twoStepVerificationActivity;
        this.f31192f = vr1Var;
    }

    @Override // p000.iv5
    /* renamed from: a */
    public final void mo1166a(String str) {
        TLRPC.Chat chat;
        ProfileActivity profileActivity = (ProfileActivity) this.f31189c;
        String[] strArr = (String[]) this.f31190d;
        boolean[] zArr = (boolean[]) this.f31191e;
        String str2 = (String) this.f31187a;
        RunnableC0295eu runnableC0295eu = (RunnableC0295eu) this.f31192f;
        RectF rectF = ProfileActivity.f53542s7;
        strArr[0] = str;
        zArr[0] = str != null && (!str.equals(str2) || str.equals("und")) && ((this.f31188b && !fb9.m7371c0().contains(str)) || ((chat = profileActivity.f53583F2) != null && ((chat.has_link || ha2.m10393t0(chat)) && ("uk".equals(str) || "ru".equals(str)))));
        runnableC0295eu.run();
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        ((h5a) this.f31189c).m10206m0(this.f31188b, (w07) this.f31190d, (TL_keyboard.KeyboardButtonProto) this.f31187a, tL_inputCheckPasswordSRP, (TwoStepVerificationActivity) this.f31191e, (vr1) this.f31192f);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f31189c;
        TLRPC.Document document = (TLRPC.Document) this.f31190d;
        String str = (String) this.f31187a;
        s07 s07Var = (s07) this.f31192f;
        int i3 = ChatActivityEnterView.f50903W7;
        chatActivityEnterView.mo18982e(document, str, this.f31191e, s07Var, this.f31188b, z, i, i2);
    }

    public /* synthetic */ it1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z) {
        this.f31189c = chatActivityEnterView;
        this.f31190d = document;
        this.f31187a = str;
        this.f31191e = obj;
        this.f31192f = s07Var;
        this.f31188b = z;
    }

    public /* synthetic */ it1(ProfileActivity profileActivity, String[] strArr, boolean[] zArr, String str, boolean z, RunnableC0295eu runnableC0295eu) {
        this.f31189c = profileActivity;
        this.f31190d = strArr;
        this.f31191e = zArr;
        this.f31187a = str;
        this.f31188b = z;
        this.f31192f = runnableC0295eu;
    }
}
