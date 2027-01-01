package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n68 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f45946a;

    /* renamed from: b */
    public final /* synthetic */ String[] f45947b;

    /* renamed from: c */
    public final /* synthetic */ Activity f45948c;

    /* renamed from: d */
    public final /* synthetic */ twe f45949d;

    public /* synthetic */ n68(String[] strArr, Activity activity, twe tweVar, byte b) {
        this.f45946a = b;
        this.f45947b = strArr;
        this.f45948c = activity;
        this.f45949d = tweVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f45946a;
        boolean z = false;
        twe tweVar = this.f45949d;
        Activity activity = this.f45948c;
        String[] strArr = this.f45947b;
        switch (b) {
            case 0:
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        if (activity.checkSelfPermission(strArr[i]) == 0) {
                            z = true;
                        } else {
                            i++;
                        }
                    }
                }
                tweVar.mo153a(Boolean.valueOf(z));
                break;
            default:
                int length2 = strArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        z = true;
                    } else if (activity.checkSelfPermission(strArr[i2]) == 0) {
                        i2++;
                    }
                }
                tweVar.mo153a(Boolean.valueOf(z));
                break;
        }
    }
}
