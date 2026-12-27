package p000;

import android.view.View;
import android.widget.Toast;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w7a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79814a;

    /* renamed from: b */
    public final /* synthetic */ g8a f79815b;

    public /* synthetic */ w7a(g8a g8aVar, byte b) {
        this.f79814a = b;
        this.f79815b = g8aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f79814a;
        g8a g8aVar = this.f79815b;
        switch (b) {
            case 0:
                kx0.m14490u(g8aVar.getParentActivity(), g8aVar.getMessagesController().f11979n4.f60752z2.f76570f);
                g8aVar.getMessagesController().m5427w4(0L, "PREMIUM_GRACE");
                break;
            case 1:
                g8aVar.getClass();
                g8aVar.presentFragment(new C1605u8(3));
                break;
            case 2:
                g8aVar.getMessagesController().m5427w4(0L, "VALIDATE_PHONE_NUMBER");
                break;
            case 3:
                g8aVar.getClass();
                g8aVar.presentFragment(new t3c(8, null));
                break;
            case 4:
                g8aVar.getMessagesController().m5427w4(0L, "VALIDATE_PASSWORD");
                break;
            case 5:
                g8aVar.m8450d0();
                break;
            default:
                int i = g8aVar.f20803R + 1;
                g8aVar.f20803R = i;
                if (i >= 2) {
                    g8aVar.presentFragment(new a53());
                    break;
                } else {
                    boolean z = cy0.f10488a;
                    try {
                        Toast.makeText(g8aVar.getParentActivity(), s76.m24195M0(2131751583, null), 0).show();
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
        }
    }
}
