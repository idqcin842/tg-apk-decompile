package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oha implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49062a;

    /* renamed from: b */
    public final /* synthetic */ tha f49063b;

    public /* synthetic */ oha(tha thaVar, byte b) {
        this.f49062a = b;
        this.f49063b = thaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f49062a;
        tha thaVar = this.f49063b;
        switch (b) {
            case 0:
                if (!thaVar.f70374O && thaVar.f70372N) {
                    thaVar.m25784w(true);
                    break;
                } else {
                    AbstractC0083b6 abstractC0083b6 = thaVar.f70402k0;
                    if (abstractC0083b6 != null) {
                        abstractC0083b6.mo2275b(-1);
                        break;
                    }
                }
                break;
            case 1:
                if (thaVar.f70412s.length() != 0) {
                    thaVar.f70412s.setText("");
                } else if (thaVar.m25755J()) {
                    while (thaVar.m25755J()) {
                        thaVar.m25766V();
                    }
                } else if (thaVar.m25760P()) {
                    thaVar.m25781t();
                }
                thaVar.f70412s.requestFocus();
                AbstractC1097nl.m16619G3(thaVar.f70412s);
                break;
            default:
                if (thaVar.f70412s.length() == 0) {
                    if (!thaVar.m25760P()) {
                        thaVar.m25784w(true);
                        break;
                    } else {
                        thaVar.m25781t();
                        break;
                    }
                } else {
                    thaVar.f70412s.setText("");
                    break;
                }
        }
    }
}
