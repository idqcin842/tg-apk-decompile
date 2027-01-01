package p000;

import android.app.Activity;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b6f implements InterfaceC1090ne, zu5 {

    /* renamed from: a */
    public final /* synthetic */ boolean f4284a;

    /* renamed from: b */
    public final /* synthetic */ Activity f4285b;

    /* renamed from: c */
    public final /* synthetic */ C0381h5 f4286c;

    /* renamed from: d */
    public final /* synthetic */ kjb f4287d;

    /* renamed from: e */
    public final /* synthetic */ String f4288e;

    /* renamed from: f */
    public final /* synthetic */ ioc f4289f;

    /* renamed from: h */
    public final /* synthetic */ boolean f4290h;

    /* renamed from: n */
    public final /* synthetic */ boolean f4291n;

    /* renamed from: r */
    public final /* synthetic */ AbstractC1224e f4292r;

    public /* synthetic */ b6f(ioc iocVar, kjb kjbVar, String str, boolean z, boolean z2, boolean z3, Activity activity, AbstractC1224e abstractC1224e, C0381h5 c0381h5) {
        this.f4289f = iocVar;
        this.f4287d = kjbVar;
        this.f4288e = str;
        this.f4284a = z;
        this.f4290h = z2;
        this.f4291n = z3;
        this.f4285b = activity;
        this.f4292r = abstractC1224e;
        this.f4286c = c0381h5;
    }

    @Override // p000.zu5
    /* renamed from: a */
    public final void mo1980a(gub gubVar, boolean z, boolean z2, boolean z3) {
        boolean z4 = this.f4284a;
        Activity activity = this.f4285b;
        C0381h5 c0381h5 = this.f4286c;
        kjb kjbVar = this.f4287d;
        String str = this.f4288e;
        if (z4 && z2) {
            v85.m29892O0((LaunchActivity) activity, c0381h5, kjbVar, gubVar, z, str);
            return;
        }
        ioc iocVar = this.f4289f;
        boolean z5 = this.f4290h;
        boolean z6 = this.f4291n;
        AbstractC1224e abstractC1224e = this.f4292r;
        if (z || str == null) {
            j6f.m12990b(iocVar, kjbVar, str, gubVar, z, z5, z6, z4, activity, abstractC1224e, c0381h5, false, true, z3);
            return;
        }
        i6f i6fVar = new i6f(activity, kjbVar, iocVar, kjbVar, str, gubVar, z5, z6, z4, activity, abstractC1224e, c0381h5, z3);
        if (abstractC1224e != null) {
            abstractC1224e.showDialog(i6fVar);
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        final ioc iocVar = this.f4289f;
        final kjb kjbVar = this.f4287d;
        final String str = this.f4288e;
        final boolean z = this.f4284a;
        final boolean z2 = this.f4290h;
        final boolean z3 = this.f4291n;
        final Activity activity = this.f4285b;
        final AbstractC1224e abstractC1224e = this.f4292r;
        final C0381h5 c0381h5 = this.f4286c;
        if (sharedInstance != null) {
            VoIPService.getSharedInstance().hangUp(new Runnable() { // from class: c6f
                @Override // java.lang.Runnable
                public final void run() {
                    j6f.f33428a = 0L;
                    j6f.m12990b(ioc.this, kjbVar, str, null, false, z, z2, z3, activity, abstractC1224e, c0381h5, true, true, false);
                }
            });
        } else {
            j6f.m12990b(iocVar, kjbVar, str, null, false, z, z2, z3, activity, abstractC1224e, c0381h5, true, true, false);
        }
    }

    public /* synthetic */ b6f(boolean z, Activity activity, C0381h5 c0381h5, kjb kjbVar, String str, ioc iocVar, boolean z2, boolean z3, AbstractC1224e abstractC1224e) {
        this.f4284a = z;
        this.f4285b = activity;
        this.f4286c = c0381h5;
        this.f4287d = kjbVar;
        this.f4288e = str;
        this.f4289f = iocVar;
        this.f4290h = z2;
        this.f4291n = z3;
        this.f4292r = abstractC1224e;
    }
}
