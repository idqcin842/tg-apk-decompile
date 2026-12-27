package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nm7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46271a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f46272b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f46273c;

    public /* synthetic */ nm7(xm7 xm7Var, ArrayList arrayList, byte b) {
        this.f46271a = b;
        this.f46272b = xm7Var;
        this.f46273c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46271a) {
            case 0:
                xm7 xm7Var = this.f46272b;
                xm7Var.f84344x = this.f46273c;
                Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) PopupNotificationActivity.class);
                intent.putExtra("force", true);
                intent.putExtra("currentAccount", xm7Var.currentAccount);
                intent.setFlags(268763140);
                AbstractApplicationC1159a.f50188b.startActivity(intent);
                AbstractApplicationC1159a.f50188b.sendBroadcast(new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
                break;
            case 1:
                xm7 xm7Var2 = this.f46272b;
                ArrayList arrayList = this.f46273c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    xm7Var2.f84343w.remove(arrayList.get(i));
                }
                zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                break;
            case 2:
                xm7 xm7Var3 = this.f46272b;
                ArrayList arrayList2 = this.f46273c;
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    xm7Var3.f84343w.remove(arrayList2.get(i2));
                }
                zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                break;
            case 3:
                xm7 xm7Var4 = this.f46272b;
                ArrayList arrayList3 = this.f46273c;
                int size3 = arrayList3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    xm7Var4.f84343w.remove(arrayList3.get(i3));
                }
                zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                break;
            default:
                xm7 xm7Var5 = this.f46272b;
                ArrayList arrayList4 = this.f46273c;
                int size4 = arrayList4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    xm7Var5.f84343w.remove(arrayList4.get(i4));
                }
                zk7.m32463e().m32473k(zk7.f90733i4, new Object[0]);
                break;
        }
    }
}
