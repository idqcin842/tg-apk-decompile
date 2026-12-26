package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jub implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uub b;

    public /* synthetic */ jub(uub uubVar, byte b) {
        this.a = b;
        this.b = uubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        uub uubVar = this.b;
        switch (b) {
            case 0:
                zk7 f = zk7.f(uubVar.currentAccount);
                int i = d97.w5;
                f.k(2, 512);
                break;
            default:
                uubVar.a.b();
                uubVar.b.b();
                uubVar.d.clear();
                SharedPreferences.Editor edit = uubVar.getUserConfig().j().edit();
                for (String str : uubVar.getUserConfig().j().getAll().keySet()) {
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
