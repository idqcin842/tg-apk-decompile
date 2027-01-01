package p000;

import java.nio.charset.Charset;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u5i {

    /* renamed from: c */
    public static final u5i f74474c = new u5i();

    /* renamed from: b */
    public final ConcurrentHashMap f74476b = new ConcurrentHashMap();

    /* renamed from: a */
    public final avf f74475a = new avf((byte) 2);

    /* renamed from: a */
    public final x5i m28633a(Class cls) {
        x5i m22417j;
        Class cls2;
        Charset charset = j4i.f33231a;
        if (cls == null) {
            omf.m18727j("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f74476b;
        x5i x5iVar = (x5i) concurrentHashMap.get(cls);
        if (x5iVar != null) {
            return x5iVar;
        }
        Class cls3 = y5i.f88534a;
        if (!a4i.class.isAssignableFrom(cls) && (cls2 = y5i.f88534a) != null && !cls2.isAssignableFrom(cls)) {
            kp5.m14729j("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        w5i zzb = ((f5i) this.f74475a.f3377b).zzb(cls);
        if ((zzb.f80795d & 2) == 2) {
            if (a4i.class.isAssignableFrom(cls)) {
                m22417j = new q5i(y5i.f88536c, u3i.f74291a, zzb.f80792a);
            } else {
                h6i h6iVar = y5i.f88535b;
                t3i t3iVar = u3i.f74292b;
                if (t3iVar == null) {
                    t1e.m27432h("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m22417j = new q5i(h6iVar, t3iVar, zzb.f80792a);
            }
        } else if (a4i.class.isAssignableFrom(cls)) {
            if (zzb.m30730a() - 1 != 1) {
                int i = s5i.f68375a;
                b5i b5iVar = d5i.f10938b;
                h6i h6iVar2 = y5i.f88536c;
                t3i t3iVar2 = u3i.f74291a;
                int i2 = h5i.f25942a;
                m22417j = p5i.m22417j(zzb, b5iVar, h6iVar2, t3iVar2);
            } else {
                int i3 = s5i.f68375a;
                b5i b5iVar2 = d5i.f10938b;
                h6i h6iVar3 = y5i.f88536c;
                int i4 = h5i.f25942a;
                m22417j = p5i.m22417j(zzb, b5iVar2, h6iVar3, null);
            }
        } else if (zzb.m30730a() - 1 != 1) {
            int i5 = s5i.f68375a;
            z4i z4iVar = d5i.f10937a;
            h6i h6iVar4 = y5i.f88535b;
            t3i t3iVar3 = u3i.f74292b;
            if (t3iVar3 == null) {
                t1e.m27432h("Protobuf runtime is not correctly loaded.");
                return null;
            }
            int i6 = h5i.f25942a;
            m22417j = p5i.m22417j(zzb, z4iVar, h6iVar4, t3iVar3);
        } else {
            int i7 = s5i.f68375a;
            z4i z4iVar2 = d5i.f10937a;
            h6i h6iVar5 = y5i.f88535b;
            int i8 = h5i.f25942a;
            m22417j = p5i.m22417j(zzb, z4iVar2, h6iVar5, null);
        }
        x5i x5iVar2 = (x5i) concurrentHashMap.putIfAbsent(cls, m22417j);
        return x5iVar2 == null ? m22417j : x5iVar2;
    }
}
