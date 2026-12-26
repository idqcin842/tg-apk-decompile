package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class efc extends hfc {
    public boolean a = false;
    public int b = 0;
    public final /* synthetic */ ffc c;

    public efc(ffc ffcVar) {
        this.c = ffcVar;
    }

    @Override // defpackage.hfc, defpackage.gfc
    public final void b() {
        if (this.a) {
            return;
        }
        this.a = true;
        hfc hfcVar = (hfc) this.c.e;
        if (hfcVar != null) {
            hfcVar.b();
        }
    }

    @Override // defpackage.gfc
    public final void c() {
        int i = this.b + 1;
        this.b = i;
        ffc ffcVar = this.c;
        if (i == ((ArrayList) ffcVar.c).size()) {
            hfc hfcVar = (hfc) ffcVar.e;
            if (hfcVar != null) {
                hfcVar.c();
            }
            this.b = 0;
            this.a = false;
            ffcVar.b = false;
        }
    }
}
