package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class jub implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35152a;

    /* renamed from: b */
    public final /* synthetic */ uub f35153b;

    public /* synthetic */ jub(uub uubVar, byte b) {
        this.f35152a = b;
        this.f35153b = uubVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35152a;
        uub uubVar = this.f35153b;
        switch (b) {
            case 0:
                zk7 m32464f = zk7.m32464f(uubVar.currentAccount);
                int i = d97.f11733w5;
                m32464f.m32473k(2, 512);
                break;
            default:
                uubVar.f74347a.m32273b();
                uubVar.f74348b.m32273b();
                uubVar.f74350d.clear();
                SharedPreferences.Editor edit = uubVar.getUserConfig().m6223j().edit();
                for (String str : uubVar.getUserConfig().m6223j().getAll().keySet()) {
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
