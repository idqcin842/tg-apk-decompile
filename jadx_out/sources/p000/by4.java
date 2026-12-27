package p000;

import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class by4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7155a;

    /* renamed from: b */
    public final /* synthetic */ long f7156b;

    /* renamed from: c */
    public final /* synthetic */ long f7157c;

    /* renamed from: d */
    public final /* synthetic */ int f7158d;

    /* renamed from: e */
    public final /* synthetic */ int f7159e;

    /* renamed from: f */
    public final /* synthetic */ Object f7160f;

    public /* synthetic */ by4(int i, long j, long j2, int i2, hm2 hm2Var) {
        this.f7155a = (byte) 0;
        this.f7158d = i;
        this.f7156b = j;
        this.f7157c = j2;
        this.f7159e = i2;
        this.f7160f = hm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f7155a;
        int i2 = this.f7159e;
        long j = this.f7156b;
        Object obj = this.f7160f;
        switch (b) {
            case 0:
                dy4.m5990a(this.f7158d, this.f7156b, this.f7157c, i2 + 1, (hm2) obj);
                break;
            case 1:
                ho6 ho6Var = (ho6) obj;
                long j2 = this.f7157c;
                int i3 = this.f7158d;
                try {
                    SQLitePreparedStatement executeFast = j != 0 ? ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO media_counts_topics VALUES(?, ?, ?, ?, ?)") : ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO media_counts_v2 VALUES(?, ?, ?, ?)");
                    executeFast.requery();
                    executeFast.bindLong(1, j2);
                    if (j != 0) {
                        executeFast.bindLong(2, j);
                        i = 3;
                    } else {
                        i = 2;
                    }
                    executeFast.bindInteger(i, i3);
                    executeFast.bindInteger(i + 1, i2);
                    executeFast.bindInteger(i + 2, 0);
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                ((sb7) obj).m24462h2(this.f7158d, this.f7159e, -j, this.f7157c);
                break;
        }
    }

    public /* synthetic */ by4(dd0 dd0Var, long j, long j2, int i, int i2, byte b) {
        this.f7155a = b;
        this.f7160f = dd0Var;
        this.f7156b = j;
        this.f7157c = j2;
        this.f7158d = i;
        this.f7159e = i2;
    }
}
