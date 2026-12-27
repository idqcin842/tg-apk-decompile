package p000;

import android.util.Pair;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ik6 {

    /* renamed from: a */
    public final int f30258a;

    /* renamed from: b */
    public TLRPC.TL_inputDocument f30259b;

    /* renamed from: c */
    public long f30260c = -9223372036854775807L;

    /* renamed from: d */
    public final ArrayList f30261d = new ArrayList();

    /* renamed from: e */
    public final e66 f30262e = new e66(this, (byte) 13);

    public ik6(int i) {
        this.f30258a = i;
    }

    /* renamed from: a */
    public final void m11786a() {
        if (this.f30259b == null) {
            return;
        }
        m11789d();
        this.f30259b = null;
    }

    /* renamed from: b */
    public final long m11787b() {
        ArrayList arrayList = this.f30261d;
        int size = arrayList.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            j += ((Long) pair.second).longValue() - ((Long) pair.first).longValue();
        }
        return j;
    }

    /* renamed from: c */
    public final void m11788c(long j, long j2) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.f30261d;
            if (i >= arrayList.size() || ((Long) ((Pair) arrayList.get(i)).first).longValue() > j) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, new Pair(Long.valueOf(j), Long.valueOf(j2)));
        int max = Math.max(0, i - 1);
        while (max < arrayList.size() - 1) {
            Pair pair = (Pair) arrayList.get(max);
            int i2 = max + 1;
            Pair pair2 = (Pair) arrayList.get(i2);
            if (((Long) pair.second).longValue() >= ((Long) pair2.first).longValue()) {
                arrayList.set(max, new Pair((Long) pair.first, Long.valueOf(Math.max(((Long) pair.second).longValue(), ((Long) pair2.second).longValue()))));
                arrayList.remove(i2);
            } else {
                max = i2;
            }
        }
    }

    /* renamed from: d */
    public final void m11789d() {
        AbstractC1097nl.m16800r(this.f30262e);
        if (this.f30259b == null || m11787b() < 3000) {
            return;
        }
        TLRPC.TL_messages_reportMusicListen tL_messages_reportMusicListen = new TLRPC.TL_messages_reportMusicListen();
        tL_messages_reportMusicListen.f50382id = this.f30259b;
        tL_messages_reportMusicListen.listened_duration = (int) Math.round(m11787b() / 1000.0d);
        ConnectionsManager.getInstance(this.f30258a).sendRequest(tL_messages_reportMusicListen, null);
        this.f30260c = -9223372036854775807L;
        this.f30261d.clear();
    }
}
