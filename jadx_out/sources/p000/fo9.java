package p000;

import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fo9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18914a;

    /* renamed from: b */
    public final /* synthetic */ jo9 f18915b;

    public /* synthetic */ fo9(jo9 jo9Var, byte b) {
        this.f18914a = b;
        this.f18915b = jo9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18914a;
        jo9 jo9Var = this.f18915b;
        switch (b) {
            case 0:
                sp9 sp9Var = jo9Var.f34848Y;
                if (sp9Var != null && jo9Var.f34850a0) {
                    jo9Var.f34850a0 = false;
                    mx0 mx0Var = sp9Var.f70227e;
                    Objects.requireNonNull(mx0Var);
                    sp9Var.f70224b.post(new vw0(mx0Var, (byte) 7));
                    break;
                } else if (!jo9Var.f26179w && jo9Var.f34842S != null && sp9Var == null) {
                    jo9Var.f34848Y = new sp9(jo9Var.f26173e, jo9Var.f26174f, jo9Var.m10242k(), new tg7(jo9Var));
                    tp9 tp9Var = new tp9();
                    jo9Var.f34849Z = tp9Var;
                    ho9 ho9Var = jo9Var.f34843T;
                    if (ho9Var != null) {
                        CopyOnWriteArrayList copyOnWriteArrayList = tp9Var.f72916a;
                        if (!copyOnWriteArrayList.contains(ho9Var)) {
                            copyOnWriteArrayList.add(ho9Var);
                        }
                    }
                    jo9Var.f34848Y.m27278l(jo9Var.f34849Z, null);
                    sp9 sp9Var2 = jo9Var.f34848Y;
                    float f = jo9Var.f26163K;
                    sp9Var2.getClass();
                    sp9Var2.f70224b.post(new RunnableC1106nu(sp9Var2, f, (byte) 6));
                    jo9Var.f34848Y.m27277k(AbstractApplicationC1159a.m19115n());
                    sp9 sp9Var3 = jo9Var.f34848Y;
                    sp9Var3.getClass();
                    sp9Var3.f70224b.post(new no9(sp9Var3, (byte) 3));
                    break;
                }
                break;
            case 1:
                jo9Var.m10227C(true);
                break;
            default:
                jo9Var.m10227C(true);
                break;
        }
    }
}
