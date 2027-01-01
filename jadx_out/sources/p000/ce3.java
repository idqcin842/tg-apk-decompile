package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ce3 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8217a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f8218b;

    public /* synthetic */ ce3(pg3 pg3Var, byte b) {
        this.f8217a = b;
        this.f8218b = pg3Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f8217a;
        pg3 pg3Var = this.f8218b;
        switch (b) {
            case 0:
                ArrayList arrayList = pg3Var.f59062N2;
                if (pg3Var.getParentActivity() == null) {
                    break;
                } else {
                    boolean z = !arrayList.isEmpty();
                    boolean z2 = true;
                    for (int i = 0; i < arrayList.size(); i++) {
                        long longValue = ((Long) arrayList.get(i)).longValue();
                        if (z && longValue != pg3Var.getUserConfig().m27344e()) {
                            z = false;
                        }
                        if (uc3.m28826B(longValue)) {
                            z2 = false;
                        }
                        kjb m25636O0 = pg3Var.getMessagesController().m25636O0(Long.valueOf(-longValue));
                        if (m25636O0 != null && !ia2.m11601B(m25636O0)) {
                            z2 = false;
                        }
                    }
                    boolean z3 = pg3Var.m22852G3() && pg3Var.m22877N2();
                    if (z3) {
                        ArrayList arrayList2 = pg3Var.f59037I2;
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                Object obj = arrayList2.get(i2);
                                i2++;
                                if (((gm6) obj).m972b()) {
                                    z3 = false;
                                }
                            }
                        }
                    }
                    ArrayList arrayList3 = pg3Var.f59037I2;
                    boolean z4 = arrayList3 != null && arrayList3.size() > 1;
                    ht5 m10995K = ht5.m10995K(pg3Var, view);
                    m10995K.m11036l(R.drawable.msg_sendfile, x96.m31732M0(z4 ? 2131745191 : 2131745192, null), new rd3(pg3Var, (byte) 22), z3);
                    m10995K.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new rd3(pg3Var, (byte) 23), false);
                    m10995K.m11036l(R.drawable.msg_calendar2, x96.m31732M0(z ? 2131745070 : 2131745421, null), new rue((byte) 15, pg3Var, z), z2);
                    m10995K.m11026c0();
                    break;
                }
                break;
            case 1:
                pg3 pg3Var2 = this.f8218b;
                pg3Var2.m22901T4(pg3Var2.f59062N2, xm7.f86744n1, true, true, null);
                break;
            case 2:
                pg3Var.m22879N4(view);
                break;
            default:
                pg3Var.getContactsController().m31313B();
                pg3Var.m22964o5();
                break;
        }
        return true;
    }
}
