package p000;

import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x87 {

    /* renamed from: a */
    public final int f82904a;

    /* renamed from: b */
    public final HashSet f82905b = new HashSet();

    /* renamed from: c */
    public boolean f82906c;

    /* renamed from: d */
    public boolean f82907d;

    public x87(int i) {
        this.f82904a = i;
        if (this.f82906c || this.f82907d) {
            return;
        }
        this.f82906c = true;
        TL_account.getSavedMusicIds getsavedmusicids = new TL_account.getSavedMusicIds();
        getsavedmusicids.hash = 0L;
        ConnectionsManager.getInstance(i).sendRequest(getsavedmusicids, new tx4(this, (byte) 15));
    }
}
