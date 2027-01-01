package p000;

import android.text.TextUtils;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ku */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0995ku implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38841a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f38842b;

    /* renamed from: c */
    public final /* synthetic */ String f38843c;

    public /* synthetic */ RunnableC0995ku(C1290l c1290l, String str, byte b) {
        this.f38841a = b;
        this.f38842b = c1290l;
        this.f38843c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38841a;
        String str = this.f38843c;
        C1290l c1290l = this.f38842b;
        switch (b) {
            case 0:
                C1530sc c1530sc = c1290l.f56542l0.f15620f0;
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                c1530sc.setText(str);
                C1530sc c1530sc2 = c1290l.f56542l0.f15620f0;
                c1530sc2.setSelection(c1530sc2.getText().length());
                AbstractC0361gm.m8785J3(c1290l.f56542l0.f15620f0);
                break;
            default:
                by0.m2898o(c1290l.f56503P, str, false, null);
                break;
        }
    }
}
