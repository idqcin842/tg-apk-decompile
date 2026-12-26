package defpackage;

import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u32 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;

    public /* synthetic */ u32(v8c v8cVar, byte b) {
        this.a = b;
        this.b = v8cVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                v8cVar.a(new xe8((String) obj));
                break;
            case 1:
                rrc rrcVar = (rrc) obj;
                if (rrcVar != null) {
                    v8cVar.a(rrcVar);
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                m15.m("disconnect session", str);
                v8cVar.a(str);
                break;
            case 3:
                int[] iArr = (int[]) obj;
                boolean z = false;
                if (iArr.length >= 1 && iArr[0] == 0) {
                    z = true;
                }
                v8cVar.a(Boolean.valueOf(z));
                break;
            case 4:
                v8cVar.a((TL_stars.StarGift) obj);
                break;
            default:
                v8cVar.a((Boolean) obj);
                break;
        }
    }
}
