package p003j$.time.zone;

import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.zone.g */
/* loaded from: classes4.dex */
public final class C0561g implements PrivilegedAction {

    /* renamed from: a */
    public final /* synthetic */ List f32076a;

    public C0561g(List list) {
        this.f32076a = list;
    }

    @Override // java.security.PrivilegedAction
    public final Object run() {
        String property = System.getProperty("java.time.zone.DefaultZoneRulesProvider");
        if (property == null) {
            C0562h.m12537b(new C0562h());
            return null;
        }
        try {
            C0562h c0562h = (C0562h) C0562h.class.cast(Class.forName(property, true, C0562h.class.getClassLoader()).newInstance());
            C0562h.m12537b(c0562h);
            ((ArrayList) this.f32076a).add(c0562h);
            return null;
        } catch (Exception e) {
            throw new Error(e);
        }
    }
}
