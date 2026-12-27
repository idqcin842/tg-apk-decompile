package p000;

import java.lang.ref.WeakReference;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy4 {

    /* renamed from: a */
    public final int f10504a;

    /* renamed from: c */
    public final long f10506c;

    /* renamed from: d */
    public final int f10507d;

    /* renamed from: f */
    public final WeakReference f10509f;

    /* renamed from: g */
    public String f10510g;

    /* renamed from: h */
    public boolean f10511h;

    /* renamed from: e */
    public final long f10508e = System.currentTimeMillis();

    /* renamed from: b */
    public final String f10505b = Long.toHexString(Utilities.f50152b.nextLong());

    public cy4(int i, long j, AbstractC1227e abstractC1227e) {
        this.f10504a = i;
        this.f10506c = j;
        this.f10507d = ConnectionsManager.getInstance(i).getCurrentTime();
        this.f10509f = new WeakReference(abstractC1227e);
    }
}
