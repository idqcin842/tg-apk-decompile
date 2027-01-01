package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mo7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44638a;

    /* renamed from: b */
    public final /* synthetic */ wo7 f44639b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f44640c;

    public /* synthetic */ mo7(wo7 wo7Var, ArrayList arrayList, byte b) {
        this.f44638a = b;
        this.f44639b = wo7Var;
        this.f44640c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f44638a) {
            case 0:
                wo7 wo7Var = this.f44639b;
                wo7Var.f83465x = this.f44640c;
                Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) PopupNotificationActivity.class);
                intent.putExtra("force", true);
                intent.putExtra("currentAccount", wo7Var.currentAccount);
                intent.setFlags(268763140);
                AbstractApplicationC1159a.f52044b.startActivity(intent);
                AbstractApplicationC1159a.f52044b.sendBroadcast(new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS"));
                break;
            case 1:
                wo7 wo7Var2 = this.f44639b;
                ArrayList arrayList = this.f44640c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    wo7Var2.f83464w.remove(arrayList.get(i));
                }
                xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                break;
            case 2:
                wo7 wo7Var3 = this.f44639b;
                ArrayList arrayList2 = this.f44640c;
                int size2 = arrayList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    wo7Var3.f83464w.remove(arrayList2.get(i2));
                }
                xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                break;
            case 3:
                wo7 wo7Var4 = this.f44639b;
                ArrayList arrayList3 = this.f44640c;
                int size3 = arrayList3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    wo7Var4.f83464w.remove(arrayList3.get(i3));
                }
                xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                break;
            default:
                wo7 wo7Var5 = this.f44639b;
                ArrayList arrayList4 = this.f44640c;
                int size4 = arrayList4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    wo7Var5.f83464w.remove(arrayList4.get(i4));
                }
                xm7.m32091e().m32101k(xm7.f86741m4, new Object[0]);
                break;
        }
    }
}
