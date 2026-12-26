package defpackage;

import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b4a implements RequestDelegate {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Object l;

    public /* synthetic */ b4a(h5a h5aVar, String str, List list, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var, TwoStepVerificationActivity twoStepVerificationActivity, TLObject[] tLObjectArr, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, boolean z2) {
        this.b = h5aVar;
        this.e = str;
        this.l = list;
        this.g = z;
        this.d = w07Var;
        this.c = keyboardButtonProto;
        this.f = vr1Var;
        this.h = twoStepVerificationActivity;
        this.i = tLObjectArr;
        this.j = tL_inputCheckPasswordSRP;
        this.k = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0236  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(final org.telegram.tgnet.TLObject r21, final org.telegram.tgnet.TLRPC.TL_error r22) {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b4a.run(org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_error):void");
    }

    public /* synthetic */ b4a(h5a h5aVar, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2, TLRPC.Message message) {
        this.b = h5aVar;
        this.c = tLObject;
        this.d = w07Var;
        this.e = str;
        this.f = t4aVar;
        this.g = z;
        this.h = t4aVar2;
        this.i = obj;
        this.j = hashMap;
        this.k = z2;
        this.l = message;
    }

    public /* synthetic */ b4a(h5a h5aVar, TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2) {
        this.b = h5aVar;
        this.l = tL_messages_addPollAnswer;
        this.c = tLObject;
        this.d = w07Var;
        this.e = str;
        this.f = t4aVar;
        this.g = z;
        this.h = t4aVar2;
        this.i = obj;
        this.j = hashMap;
        this.k = z2;
    }
}
