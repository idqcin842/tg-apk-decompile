package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class s0a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67793a = 0;

    /* renamed from: b */
    public final /* synthetic */ C1747y7 f67794b;

    /* renamed from: c */
    public final /* synthetic */ C1747y7 f67795c;

    /* renamed from: d */
    public final /* synthetic */ C1747y7 f67796d;

    /* renamed from: e */
    public final /* synthetic */ C1747y7 f67797e;

    /* renamed from: f */
    public final /* synthetic */ C1747y7 f67798f;

    /* renamed from: h */
    public final /* synthetic */ boolean f67799h;

    /* renamed from: n */
    public final /* synthetic */ C1747y7 f67800n;

    /* renamed from: r */
    public final /* synthetic */ C1747y7 f67801r;

    /* renamed from: s */
    public final /* synthetic */ Object f67802s;

    public /* synthetic */ s0a(C1747y7 c1747y7, yta ytaVar, C1747y7 c1747y72, C1747y7 c1747y73, C1747y7 c1747y74, C1747y7 c1747y75, boolean z, C1747y7 c1747y76, C1747y7 c1747y77) {
        this.f67794b = c1747y7;
        this.f67802s = ytaVar;
        this.f67795c = c1747y72;
        this.f67796d = c1747y73;
        this.f67797e = c1747y74;
        this.f67798f = c1747y75;
        this.f67799h = z;
        this.f67800n = c1747y76;
        this.f67801r = c1747y77;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67793a;
        C1747y7 c1747y7 = this.f67801r;
        C1747y7 c1747y72 = this.f67800n;
        boolean z = this.f67799h;
        C1747y7 c1747y73 = this.f67798f;
        C1747y7 c1747y74 = this.f67797e;
        C1747y7 c1747y75 = this.f67796d;
        C1747y7 c1747y76 = this.f67795c;
        Object obj = this.f67802s;
        C1747y7 c1747y77 = this.f67794b;
        switch (b) {
            case 0:
                yta ytaVar = ((t0a) obj).f70877c.f73965S1;
                c1747y77.m32711k(x96.m31732M0(ytaVar.f90841e ? 2131750075 : 2131750076, null), ytaVar.f90841e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                c1747y76.setChecked(TLObject.hasFlag(ytaVar.f90843g, 1));
                c1747y75.setChecked(TLObject.hasFlag(ytaVar.f90843g, 2));
                c1747y74.setChecked(TLObject.hasFlag(ytaVar.f90843g, 4));
                c1747y73.setChecked(TLObject.hasFlag(ytaVar.f90843g, 8));
                if (z) {
                    c1747y72.setChecked(TLObject.hasFlag(ytaVar.f90843g, 256));
                    c1747y7.setChecked(TLObject.hasFlag(ytaVar.f90843g, 512));
                    break;
                }
                break;
            default:
                yta ytaVar2 = (yta) obj;
                if (c1747y77 != null) {
                    c1747y77.m32711k(x96.m31732M0(ytaVar2.f90841e ? 2131750075 : 2131750076, null), ytaVar2.f90841e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                }
                c1747y76.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 1));
                c1747y75.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 2));
                c1747y74.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 4));
                c1747y73.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 8));
                if (z) {
                    c1747y72.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 256));
                    c1747y7.setChecked(TLObject.hasFlag(ytaVar2.f90843g, 512));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ s0a(t0a t0aVar, C1747y7 c1747y7, C1747y7 c1747y72, C1747y7 c1747y73, C1747y7 c1747y74, C1747y7 c1747y75, boolean z, C1747y7 c1747y76, C1747y7 c1747y77) {
        this.f67802s = t0aVar;
        this.f67794b = c1747y7;
        this.f67795c = c1747y72;
        this.f67796d = c1747y73;
        this.f67797e = c1747y74;
        this.f67798f = c1747y75;
        this.f67799h = z;
        this.f67800n = c1747y76;
        this.f67801r = c1747y77;
    }
}
