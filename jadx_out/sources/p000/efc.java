package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class efc extends hfc {

    /* renamed from: a */
    public boolean f15403a = false;

    /* renamed from: b */
    public int f15404b = 0;

    /* renamed from: c */
    public final /* synthetic */ ffc f15405c;

    public efc(ffc ffcVar) {
        this.f15405c = ffcVar;
    }

    @Override // p000.hfc, p000.gfc
    /* renamed from: b */
    public final void mo4515b() {
        if (this.f15403a) {
            return;
        }
        this.f15403a = true;
        hfc hfcVar = (hfc) this.f15405c.f18402e;
        if (hfcVar != null) {
            hfcVar.mo4515b();
        }
    }

    @Override // p000.gfc
    /* renamed from: c */
    public final void mo4516c() {
        int i = this.f15404b + 1;
        this.f15404b = i;
        ffc ffcVar = this.f15405c;
        if (i == ((ArrayList) ffcVar.f18400c).size()) {
            hfc hfcVar = (hfc) ffcVar.f18402e;
            if (hfcVar != null) {
                hfcVar.mo4516c();
            }
            this.f15404b = 0;
            this.f15403a = false;
            ffcVar.f18399b = false;
        }
    }
}
