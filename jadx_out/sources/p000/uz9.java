package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74794a = 1;

    /* renamed from: b */
    public final /* synthetic */ C0009a8 f74795b;

    /* renamed from: c */
    public final /* synthetic */ C0009a8 f74796c;

    /* renamed from: d */
    public final /* synthetic */ C0009a8 f74797d;

    /* renamed from: e */
    public final /* synthetic */ C0009a8 f74798e;

    /* renamed from: f */
    public final /* synthetic */ C0009a8 f74799f;

    /* renamed from: h */
    public final /* synthetic */ boolean f74800h;

    /* renamed from: n */
    public final /* synthetic */ C0009a8 f74801n;

    /* renamed from: r */
    public final /* synthetic */ C0009a8 f74802r;

    /* renamed from: s */
    public final /* synthetic */ Object f74803s;

    public /* synthetic */ uz9(C0009a8 c0009a8, gta gtaVar, C0009a8 c0009a82, C0009a8 c0009a83, C0009a8 c0009a84, C0009a8 c0009a85, boolean z, C0009a8 c0009a86, C0009a8 c0009a87) {
        this.f74795b = c0009a8;
        this.f74803s = gtaVar;
        this.f74796c = c0009a82;
        this.f74797d = c0009a83;
        this.f74798e = c0009a84;
        this.f74799f = c0009a85;
        this.f74800h = z;
        this.f74801n = c0009a86;
        this.f74802r = c0009a87;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74794a;
        C0009a8 c0009a8 = this.f74802r;
        C0009a8 c0009a82 = this.f74801n;
        boolean z = this.f74800h;
        C0009a8 c0009a83 = this.f74799f;
        C0009a8 c0009a84 = this.f74798e;
        C0009a8 c0009a85 = this.f74797d;
        C0009a8 c0009a86 = this.f74796c;
        Object obj = this.f74803s;
        C0009a8 c0009a87 = this.f74795b;
        switch (b) {
            case 0:
                gta gtaVar = ((vz9) obj).f78524c.f82084P1;
                c0009a87.m462k(s76.m24195M0(gtaVar.f24918e ? 2131750149 : 2131750150, null), gtaVar.f24918e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                c0009a86.setChecked(TLObject.hasFlag(gtaVar.f24920g, 1));
                c0009a85.setChecked(TLObject.hasFlag(gtaVar.f24920g, 2));
                c0009a84.setChecked(TLObject.hasFlag(gtaVar.f24920g, 4));
                c0009a83.setChecked(TLObject.hasFlag(gtaVar.f24920g, 8));
                if (z) {
                    c0009a82.setChecked(TLObject.hasFlag(gtaVar.f24920g, 256));
                    c0009a8.setChecked(TLObject.hasFlag(gtaVar.f24920g, 512));
                    break;
                }
                break;
            default:
                gta gtaVar2 = (gta) obj;
                if (c0009a87 != null) {
                    c0009a87.m462k(s76.m24195M0(gtaVar2.f24918e ? 2131750149 : 2131750150, null), gtaVar2.f24918e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                }
                c0009a86.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 1));
                c0009a85.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 2));
                c0009a84.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 4));
                c0009a83.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 8));
                if (z) {
                    c0009a82.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 256));
                    c0009a8.setChecked(TLObject.hasFlag(gtaVar2.f24920g, 512));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ uz9(vz9 vz9Var, C0009a8 c0009a8, C0009a8 c0009a82, C0009a8 c0009a83, C0009a8 c0009a84, C0009a8 c0009a85, boolean z, C0009a8 c0009a86, C0009a8 c0009a87) {
        this.f74803s = vz9Var;
        this.f74795b = c0009a8;
        this.f74796c = c0009a82;
        this.f74797d = c0009a83;
        this.f74798e = c0009a84;
        this.f74799f = c0009a85;
        this.f74800h = z;
        this.f74801n = c0009a86;
        this.f74802r = c0009a87;
    }
}
