package p000;

import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gu */
/* loaded from: classes2.dex */
public final class C0369gu extends vod {

    /* renamed from: a */
    public final /* synthetic */ byte f24934a;

    /* renamed from: b */
    public final /* synthetic */ Object f24935b;

    public /* synthetic */ C0369gu(Object obj, byte b) {
        this.f24934a = b;
        this.f24935b = obj;
    }

    @Override // p000.vod, p000.gu0
    /* renamed from: a */
    public final void mo9849a() {
        switch (this.f24934a) {
            case 3:
                ((saa) this.f24935b).f65928P1 = true;
                break;
        }
    }

    @Override // p000.vod, p000.gu0
    /* renamed from: b */
    public final boolean mo7127b() {
        boolean z;
        byte b = this.f24934a;
        Object obj = this.f24935b;
        switch (b) {
            case 0:
                C1298o c1298o = (C1298o) obj;
                jib jibVar = c1298o.f54641R0;
                if (jibVar == null || !jibVar.m27602w()) {
                    return true;
                }
                c1298o.f54641R0.mo13353e(false);
                return false;
            case 1:
                z = ((i15) obj).f28662m;
                break;
            case 2:
                z = ((z15) obj).f88700d;
                break;
            default:
                return super.mo7127b();
        }
        return !z;
    }
}
