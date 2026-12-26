package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sra implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tra b;

    public /* synthetic */ sra(tra traVar, byte b) {
        this.a = b;
        this.b = traVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        tra traVar = this.b;
        switch (b) {
            case 0:
                traVar.r = false;
                traVar.invalidate();
                traVar.a();
                traVar.c();
                break;
            case 1:
                traVar.invalidate();
                break;
            default:
                traVar.setMessageCell(null);
                ArrayList arrayList = traVar.K;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hz8) obj).y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
