package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7805a;

    /* renamed from: b */
    public final /* synthetic */ l74 f7806b;

    /* renamed from: c */
    public final /* synthetic */ m74 f7807c;

    public /* synthetic */ c74(l74 l74Var, m74 m74Var, byte b) {
        this.f7805a = b;
        this.f7806b = l74Var;
        this.f7807c = m74Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7805a) {
            case 0:
                l74 l74Var = this.f7806b;
                m74 m74Var = this.f7807c;
                ArrayList arrayList = l74Var.f38646m;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    l74Var.f38646m = arrayList;
                }
                if (m74Var != null && !arrayList.contains(m74Var)) {
                    l74Var.f38646m.add(m74Var);
                }
                if (!l74Var.f38646m.isEmpty()) {
                    Utilities.f50154d.m10677a(l74Var.f38629f1);
                }
                if (m74Var != null && l74Var.f38608Y != 1 && l74Var.f38608Y != 0) {
                    m74Var.mo11558a();
                    break;
                }
                break;
            default:
                l74 l74Var2 = this.f7806b;
                m74 m74Var2 = this.f7807c;
                if (l74Var2.f38646m != null) {
                    f84.m7249d("FileLoadOperation " + l74Var2.f38656r + " removing stream listener " + m74Var2);
                    l74Var2.f38646m.remove(m74Var2);
                    break;
                }
                break;
        }
    }
}
