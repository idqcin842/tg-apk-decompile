package p000;

import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mx5 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f43716a;

    /* renamed from: b */
    public final /* synthetic */ int f43717b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f43718c;

    /* renamed from: d */
    public final /* synthetic */ boolean f43719d;

    /* renamed from: e */
    public final /* synthetic */ boolean f43720e;

    public /* synthetic */ mx5(int i, HashMap hashMap, boolean z, boolean z2, byte b) {
        this.f43716a = b;
        this.f43717b = i;
        this.f43718c = hashMap;
        this.f43719d = z;
        this.f43720e = z2;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f43716a) {
            case 0:
                int i2 = this.f43717b;
                HashMap hashMap = this.f43718c;
                boolean z = this.f43719d;
                boolean z2 = this.f43720e;
                String str = LaunchActivity.f52606A1;
                Utilities.f50155e.m10678b(new gs2(vs2.m28531r(i2), hashMap, z, z2, false, (byte) 0));
                break;
            case 1:
                int i3 = this.f43717b;
                HashMap hashMap2 = this.f43718c;
                boolean z3 = this.f43719d;
                boolean z4 = this.f43720e;
                String str2 = LaunchActivity.f52606A1;
                Utilities.f50155e.m10678b(new gs2(vs2.m28531r(i3), hashMap2, z3, z4, true, (byte) 0));
                break;
            default:
                int i4 = this.f43717b;
                HashMap hashMap3 = this.f43718c;
                boolean z5 = this.f43719d;
                boolean z6 = this.f43720e;
                String str3 = LaunchActivity.f52606A1;
                Utilities.f50155e.m10678b(new gs2(vs2.m28531r(i4), hashMap3, z5, z6, true, (byte) 0));
                break;
        }
    }
}
