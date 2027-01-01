package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93972a;

    /* renamed from: b */
    public final /* synthetic */ aq6 f93973b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f93974c;

    /* renamed from: d */
    public final /* synthetic */ String f93975d;

    public /* synthetic */ zo6(aq6 aq6Var, ArrayList arrayList, String str, byte b) {
        this.f93972a = b;
        this.f93973b = aq6Var;
        this.f93974c = arrayList;
        this.f93975d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93972a;
        String str = this.f93975d;
        ArrayList arrayList = this.f93974c;
        aq6 aq6Var = this.f93973b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new zo6(aq6Var, arrayList, str, (byte) 2));
                break;
            case 1:
                aq6Var.mo1470d(str, arrayList);
                break;
            default:
                aq6Var.mo1470d(str, arrayList);
                break;
        }
    }
}
