package p000;

import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ko7 {

    /* renamed from: a */
    public static final Logger f37297a = Logger.getLogger(ko7.class.getName());

    /* renamed from: b */
    public static final HashMap f37298b = new HashMap();

    static {
        HashSet hashSet = new HashSet();
        hashSet.add(n53.class);
        hashSet.add(wo9.class);
        hashSet.add(fd0.class);
        hashSet.add(v24.class);
        hashSet.add(jo7.class);
        hashSet.add(es8.class);
        hashSet.add(x40.class);
        hashSet.add(w24.class);
        hashSet.add(jo3.class);
        hashSet.add(e53.class);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            fa3 fa3Var = (fa3) cls.getAnnotation(fa3.class);
            int[] tags = fa3Var.tags();
            int objectTypeIndication = fa3Var.objectTypeIndication();
            Map map = (Map) f37298b.get(Integer.valueOf(objectTypeIndication));
            if (map == null) {
                map = new HashMap();
            }
            for (int i : tags) {
                map.put(Integer.valueOf(i), cls);
            }
            f37298b.put(Integer.valueOf(objectTypeIndication), map);
        }
    }

    /* renamed from: a */
    public static fd0 m14262a(int i, ByteBuffer byteBuffer) {
        fd0 v5cVar;
        int m26842i = uke.m26842i(byteBuffer);
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f37298b;
        Map map = (Map) hashMap.get(valueOf);
        if (map == null) {
            map = (Map) hashMap.get(-1);
        }
        Class cls = (Class) map.get(Integer.valueOf(m26842i));
        Logger logger = f37297a;
        if (cls == null || cls.isInterface() || Modifier.isAbstract(cls.getModifiers())) {
            logger.warning("No ObjectDescriptor found for objectTypeIndication " + Integer.toHexString(i) + " and tag " + Integer.toHexString(m26842i) + " found: " + cls);
            v5cVar = new v5c();
        } else {
            try {
                v5cVar = (fd0) cls.newInstance();
            } catch (Exception e) {
                logger.log(Level.SEVERE, "Couldn't instantiate BaseDescriptor class " + cls + " for objectTypeIndication " + i + " and tag " + m26842i, (Throwable) e);
                xub.m31024m(e);
                return null;
            }
        }
        v5cVar.f18136a = m26842i;
        int m26834a = uke.m26834a(byteBuffer.get());
        v5cVar.f18137b = m26834a & zk7.f90562J1;
        int i2 = 1;
        while ((m26834a >>> 7) == 1) {
            m26834a = uke.m26834a(byteBuffer.get());
            i2++;
            v5cVar.f18137b = (v5cVar.f18137b << 7) | (m26834a & zk7.f90562J1);
        }
        v5cVar.f18138c = i2;
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(v5cVar.f18137b);
        v5cVar.mo6158b(slice);
        byteBuffer.position(byteBuffer.position() + v5cVar.f18137b);
        return v5cVar;
    }
}
