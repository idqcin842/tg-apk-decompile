package p000;

import android.text.style.CharacterStyle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38528a;

    /* renamed from: b */
    public final /* synthetic */ boolean f38529b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38530c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f38531d;

    /* renamed from: e */
    public final /* synthetic */ Object f38532e;

    /* renamed from: f */
    public final /* synthetic */ Object f38533f;

    /* renamed from: h */
    public final /* synthetic */ Object f38534h;

    /* renamed from: n */
    public final /* synthetic */ Object f38535n;

    /* renamed from: r */
    public final /* synthetic */ Object f38536r;

    public /* synthetic */ l67(vk7 vk7Var, Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2, Object obj5, byte b) {
        this.f38528a = b;
        this.f38531d = vk7Var;
        this.f38532e = obj;
        this.f38533f = obj2;
        this.f38534h = obj3;
        this.f38535n = obj4;
        this.f38529b = z;
        this.f38530c = z2;
        this.f38536r = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38528a;
        Object obj = this.f38536r;
        boolean z = this.f38530c;
        boolean z2 = this.f38529b;
        Object obj2 = this.f38535n;
        Object obj3 = this.f38534h;
        Object obj4 = this.f38533f;
        Object obj5 = this.f38532e;
        vk7 vk7Var = this.f38531d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) vk7Var;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj3;
                TLObject tLObject = (TLObject) obj2;
                TLRPC.InputUser inputUser = (TLRPC.InputUser) obj;
                if (((p87) obj5) == null) {
                    AbstractC1579tj.m25867c0(d97Var.currentAccount, tL_error, abstractC1227e, tLObject, Boolean.valueOf(z2 && !z));
                }
                if (z2 && (inputUser instanceof TLRPC.TL_inputUserSelf)) {
                    d97Var.getNotificationCenter().m32473k(2, Integer.valueOf(TLObject.FLAG_13));
                    break;
                }
                break;
            default:
                vr1 vr1Var = (vr1) vk7Var;
                String str = (String) obj5;
                CharacterStyle characterStyle = (CharacterStyle) obj4;
                w07 w07Var = (w07) obj3;
                g92 g92Var = (g92) obj2;
                ns0 ns0Var = (ns0) obj;
                if (!str.startsWith("video?")) {
                    if (z2 && !z) {
                        ns0Var.run();
                        vr1Var.getParentActivity();
                        kx0.m14485p(str);
                        break;
                    } else {
                        vr1Var.m28242Y9(w07Var, false, false);
                        ns0Var.run();
                        vr1Var.m28382oa(characterStyle, str, false, g92Var, w07Var);
                        break;
                    }
                } else {
                    vr1Var.m28360m6(characterStyle, false, w07Var, g92Var);
                    break;
                }
        }
    }
}
