package defpackage;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.ui.PopupNotificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class nm7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xm7 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ nm7(xm7 xm7Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = xm7Var;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                xm7 xm7Var = this.b;
                xm7Var.x = this.c;
                Intent intent = new Intent(a.b, (Class<?>) PopupNotificationActivity.class);
                intent.putExtra("force", true);
                intent.putExtra("currentAccount", xm7Var.currentAccount);
                intent.setFlags(268763140);
                a.b.startActivity(intent);
                a.b.sendBroadcast(new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
                break;
            case 1:
                xm7 xm7Var2 = this.b;
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    xm7Var2.w.remove(arrayList.get(i));
                }
                zk7.e().k(zk7.i4, new Object[0]);
                break;
            case 2:
                xm7 xm7Var3 = this.b;
                ArrayList arrayList2 = this.c;
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    xm7Var3.w.remove(arrayList2.get(i2));
                }
                zk7.e().k(zk7.i4, new Object[0]);
                break;
            case 3:
                xm7 xm7Var4 = this.b;
                ArrayList arrayList3 = this.c;
                int size3 = arrayList3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    xm7Var4.w.remove(arrayList3.get(i3));
                }
                zk7.e().k(zk7.i4, new Object[0]);
                break;
            default:
                xm7 xm7Var5 = this.b;
                ArrayList arrayList4 = this.c;
                int size4 = arrayList4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    xm7Var5.w.remove(arrayList4.get(i4));
                }
                zk7.e().k(zk7.i4, new Object[0]);
                break;
        }
    }
}
