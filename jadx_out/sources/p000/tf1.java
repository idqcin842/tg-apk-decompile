package p000;

import android.view.KeyEvent;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tf1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f70118a;

    /* renamed from: b */
    public final /* synthetic */ boolean f70119b;

    /* renamed from: c */
    public final /* synthetic */ Object f70120c;

    /* renamed from: d */
    public final /* synthetic */ Object f70121d;

    /* renamed from: e */
    public final /* synthetic */ Object f70122e;

    public /* synthetic */ tf1(nr3 nr3Var, boolean z, TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults, String str) {
        this.f70118a = (byte) 4;
        this.f70120c = nr3Var;
        this.f70119b = z;
        this.f70121d = tL_messages_getInlineBotResults;
        this.f70122e = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f70118a;
        Object obj = this.f70121d;
        Object obj2 = this.f70122e;
        Object obj3 = this.f70120c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new o4a((KeyEvent.Callback) obj3, tL_error, obj, obj2, this.f70119b, tLObject, (byte) 2));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new b77(obj3, obj, (Object) tLObject, obj2, this.f70119b, (byte) 7));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new o4a((b72) obj3, (TLRPC.TL_channels_toggleUsername) obj, tLObject, (TLRPC.TL_username) obj2, this.f70119b, tL_error));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new o4a((cx2) obj3, tLObject, (a21) obj, this.f70119b, (HashSet) obj2, tL_error));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new b77(obj3, (Object) tLObject, this.f70119b, obj, obj2, (byte) 11));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new b77(obj3, obj, this.f70119b, obj2, (Object) tLObject, (byte) 12));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new b77(obj3, (Object) tLObject, obj, this.f70119b, obj2, (byte) 13));
                break;
            default:
                AbstractC1097nl.m16739e3(new o4a((KeyEvent.Callback) obj3, tL_error, obj2, obj, this.f70119b, tLObject, (byte) 14));
                break;
        }
    }

    public /* synthetic */ tf1(fra fraVar, e15 e15Var, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        this.f70118a = (byte) 7;
        this.f70120c = fraVar;
        this.f70122e = e15Var;
        this.f70121d = twoStepVerificationActivity;
        this.f70119b = z;
    }

    public /* synthetic */ tf1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f70118a = b;
        this.f70120c = obj;
        this.f70121d = obj2;
        this.f70122e = obj3;
        this.f70119b = z;
    }

    public /* synthetic */ tf1(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f70118a = b;
        this.f70120c = obj;
        this.f70121d = obj2;
        this.f70119b = z;
        this.f70122e = obj3;
    }
}
