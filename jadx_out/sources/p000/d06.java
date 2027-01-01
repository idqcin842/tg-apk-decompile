package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d06 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f10328a;

    /* renamed from: b */
    public final /* synthetic */ int f10329b;

    /* renamed from: c */
    public final /* synthetic */ String f10330c;

    /* renamed from: d */
    public final /* synthetic */ Object f10331d;

    /* renamed from: e */
    public final /* synthetic */ Object f10332e;

    /* renamed from: f */
    public final /* synthetic */ Object f10333f;

    public /* synthetic */ d06(byte b, int i, Object obj, Object obj2, Object obj3, String str) {
        this.f10328a = b;
        this.f10331d = obj;
        this.f10332e = obj2;
        this.f10333f = obj3;
        this.f10329b = i;
        this.f10330c = str;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f10328a;
        Object obj2 = this.f10333f;
        Object obj3 = this.f10332e;
        Object obj4 = this.f10331d;
        switch (b) {
            case 0:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                ra7 ra7Var = (ra7) obj3;
                ay0 ay0Var = (ay0) obj2;
                Long l = (Long) obj;
                String str = LaunchActivity.f54483G1;
                ioc m25713b2 = (l == null || l.longValue() <= 0 || l.longValue() == Long.MAX_VALUE) ? null : ra7Var.m25713b2(l);
                int i = this.f10329b;
                if (m25713b2 != null && !eve.m6509D(m25713b2)) {
                    launchActivity.m20542X(i, m25713b2, this.f10330c, ay0Var);
                    break;
                } else {
                    if (ay0Var != null) {
                        ay0Var.mo1743b();
                    }
                    if (m25713b2 == null) {
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            tj8.m27908x(null, 2131747703, q01.m24279b0(m20503Q), null);
                            break;
                        }
                    } else {
                        launchActivity.m20554m0(i, m25713b2.f30950id, null);
                        break;
                    }
                }
                break;
            default:
                Context context = (Context) obj3;
                s7e s7eVar = (s7e) obj2;
                ArrayList arrayList = (ArrayList) obj;
                ((boolean[]) obj4)[0] = false;
                if (arrayList != null) {
                    new aoa(context, s7eVar, this.f10329b, this.f10330c, arrayList, false).show();
                    break;
                }
                break;
        }
    }
}
