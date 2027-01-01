package p000;

import android.graphics.RectF;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ds1 implements InterfaceC0985kk, vx5, wqe {

    /* renamed from: a */
    public final /* synthetic */ Object f13125a;

    /* renamed from: b */
    public final /* synthetic */ boolean f13126b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f13127c;

    /* renamed from: d */
    public final /* synthetic */ Object f13128d;

    /* renamed from: e */
    public final /* synthetic */ Object f13129e;

    /* renamed from: f */
    public final /* synthetic */ Object f13130f;

    public /* synthetic */ ds1(pr1 pr1Var, h27 h27Var, h6a h6aVar, TL_keyboard.KeyboardButtonProto keyboardButtonProto, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        this.f13127c = h6aVar;
        this.f13126b = z;
        this.f13128d = h27Var;
        this.f13125a = keyboardButtonProto;
        this.f13129e = twoStepVerificationActivity;
        this.f13130f = pr1Var;
    }

    @Override // p000.vx5
    /* renamed from: a */
    public final void mo3036a(String str) {
        kjb kjbVar;
        ProfileActivity profileActivity = (ProfileActivity) this.f13127c;
        String[] strArr = (String[]) this.f13128d;
        boolean[] zArr = (boolean[]) this.f13129e;
        String str2 = (String) this.f13125a;
        RunnableC1696wu runnableC1696wu = (RunnableC1696wu) this.f13130f;
        RectF rectF = ProfileActivity.f55423o7;
        strArr[0] = str;
        zArr[0] = str != null && (!str.equals(str2) || str.equals("und")) && ((this.f13126b && !ec9.m5962j0().contains(str)) || ((kjbVar = profileActivity.f55485I2) != null && ((kjbVar.has_link || ia2.m11665t0(kjbVar)) && ("uk".equals(str) || "ru".equals(str)))));
        runnableC1696wu.run();
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        ((h6a) this.f13127c).m10166m0(this.f13126b, (h27) this.f13128d, (TL_keyboard.KeyboardButtonProto) this.f13125a, prbVar, (TwoStepVerificationActivity) this.f13129e, (pr1) this.f13130f);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f13127c;
        TLRPC.Document document = (TLRPC.Document) this.f13128d;
        String str = (String) this.f13125a;
        d27 d27Var = (d27) this.f13130f;
        float f = ChatActivityEnterView.f52557s9;
        chatActivityEnterView.mo11354d(document, str, this.f13129e, d27Var, this.f13126b, z, i, i2);
    }

    public /* synthetic */ ds1(ChatActivityEnterView chatActivityEnterView, TLRPC.Document document, String str, Object obj, d27 d27Var, boolean z) {
        this.f13127c = chatActivityEnterView;
        this.f13128d = document;
        this.f13125a = str;
        this.f13129e = obj;
        this.f13130f = d27Var;
        this.f13126b = z;
    }

    public /* synthetic */ ds1(ProfileActivity profileActivity, String[] strArr, boolean[] zArr, String str, boolean z, RunnableC1696wu runnableC1696wu) {
        this.f13127c = profileActivity;
        this.f13128d = strArr;
        this.f13129e = zArr;
        this.f13125a = str;
        this.f13126b = z;
        this.f13130f = runnableC1696wu;
    }
}
