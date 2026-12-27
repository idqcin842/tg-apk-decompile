package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sra implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67474a;

    /* renamed from: b */
    public final /* synthetic */ tra f67475b;

    public /* synthetic */ sra(tra traVar, byte b) {
        this.f67474a = b;
        this.f67475b = traVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67474a;
        int i = 0;
        tra traVar = this.f67475b;
        switch (b) {
            case 0:
                traVar.f71360r = false;
                traVar.invalidate();
                traVar.m26119a();
                traVar.m26121c();
                break;
            case 1:
                traVar.invalidate();
                break;
            default:
                traVar.setMessageCell(null);
                ArrayList arrayList = traVar.f71350K;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hz8) obj).mo9987y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
