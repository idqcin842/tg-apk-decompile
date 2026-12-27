package p003j$.time.zone;

import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.g */
/* loaded from: classes4.dex */
public final class C0561g implements PrivilegedAction {

    /* renamed from: a */
    public final /* synthetic */ List f32054a;

    public C0561g(List list) {
        this.f32054a = list;
    }

    @Override // java.security.PrivilegedAction
    public final Object run() {
        String property = System.getProperty("java.time.zone.DefaultZoneRulesProvider");
        if (property == null) {
            C0562h.m12589b(new C0562h());
            return null;
        }
        try {
            C0562h c0562h = (C0562h) C0562h.class.cast(Class.forName(property, true, C0562h.class.getClassLoader()).newInstance());
            C0562h.m12589b(c0562h);
            ((ArrayList) this.f32054a).add(c0562h);
            return null;
        } catch (Exception e) {
            throw new Error(e);
        }
    }
}
