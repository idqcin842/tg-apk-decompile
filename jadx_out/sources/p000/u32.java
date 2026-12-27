package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u32 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f72116a;

    /* renamed from: b */
    public final /* synthetic */ v8c f72117b;

    public /* synthetic */ u32(v8c v8cVar, byte b) {
        this.f72116a = b;
        this.f72117b = v8cVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f72116a;
        v8c v8cVar = this.f72117b;
        switch (b) {
            case 0:
                v8cVar.mo82a(new xe8((String) obj));
                break;
            case 1:
                rrc rrcVar = (rrc) obj;
                if (rrcVar != null) {
                    v8cVar.mo82a(rrcVar);
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                m15.m15262m("disconnect session", str);
                v8cVar.mo82a(str);
                break;
            case 3:
                int[] iArr = (int[]) obj;
                boolean z = false;
                if (iArr.length >= 1 && iArr[0] == 0) {
                    z = true;
                }
                v8cVar.mo82a(Boolean.valueOf(z));
                break;
            case 4:
                v8cVar.mo82a((TL_stars.StarGift) obj);
                break;
            default:
                v8cVar.mo82a((Boolean) obj);
                break;
        }
    }
}
