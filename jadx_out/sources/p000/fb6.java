package p000;

import android.content.Context;
import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb6 extends kh2 {

    /* renamed from: h */
    public final /* synthetic */ byte f17993h;

    /* renamed from: n */
    public final /* synthetic */ Object f17994n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fb6(byte b, Context context, Object obj) {
        super(context);
        this.f17993h = b;
        this.f17994n = obj;
    }

    @Override // p000.kh2
    /* renamed from: a */
    public final void mo7367a() {
        byte b = this.f17993h;
        Object obj = this.f17994n;
        switch (b) {
            case 0:
                ((hb6) obj).mo756h(null);
                break;
            case 1:
                ((ac6) obj).mo756h(null);
                break;
            case 2:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                if (!passcodeActivity.f52757F) {
                    postDelayed(new af7(this, (byte) 24), 260L);
                    break;
                } else {
                    passcodeActivity.m19620u0();
                    break;
                }
            default:
                ((t3c) obj).m25464H0();
                break;
        }
    }
}
