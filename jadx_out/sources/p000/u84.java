package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_ephemeral;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72483a;

    /* renamed from: b */
    public final /* synthetic */ a94 f72484b;

    /* renamed from: c */
    public final /* synthetic */ TL_ephemeral.TL_sendMessage f72485c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f72486d;

    public /* synthetic */ u84(a94 a94Var, TL_ephemeral.TL_sendMessage tL_sendMessage, Object[] objArr, byte b) {
        this.f72483a = b;
        this.f72484b = a94Var;
        this.f72485c = tL_sendMessage;
        this.f72486d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72483a;
        Object[] objArr = this.f72486d;
        a94 a94Var = this.f72484b;
        switch (b) {
            case 0:
                a94Var.getSendMessagesHelper().m10186O(this.f72485c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                a94Var.getSendMessagesHelper().m10186O(this.f72485c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (t4a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
