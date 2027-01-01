package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class aie implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1727a;

    /* renamed from: b */
    public final /* synthetic */ lie f1728b;

    public /* synthetic */ aie(lie lieVar, byte b) {
        this.f1727a = b;
        this.f1728b = lieVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1727a;
        lie lieVar = this.f1728b;
        switch (b) {
            case 0:
                xm7 m32092f = xm7.m32092f(lieVar.currentAccount);
                int i = ra7.f65311A5;
                m32092f.m32101k(2, 512);
                break;
            default:
                lieVar.f40635a.m13130b();
                lieVar.f40636b.m13130b();
                lieVar.f40638d.clear();
                SharedPreferences.Editor edit = lieVar.getUserConfig().m27348j().edit();
                for (String str : lieVar.getUserConfig().m27348j().getAll().keySet()) {
                    if (str.startsWith("topics_load_offset_message_id_")) {
                        edit.remove(str);
                    }
                    if (str.startsWith("topics_load_offset_date_")) {
                        edit.remove(str);
                    }
                    if (str.startsWith("topics_load_offset_topic_id_")) {
                        edit.remove(str);
                    }
                    if (str.startsWith("topics_end_reached_")) {
                        edit.remove(str);
                    }
                }
                edit.apply();
                break;
        }
    }
}
