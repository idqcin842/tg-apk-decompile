package defpackage;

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
    public static final Logger a = Logger.getLogger(ko7.class.getName());
    public static final HashMap b = new HashMap();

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
            Map map = (Map) b.get(Integer.valueOf(objectTypeIndication));
            if (map == null) {
                map = new HashMap();
            }
            for (int i : tags) {
                map.put(Integer.valueOf(i), cls);
            }
            b.put(Integer.valueOf(objectTypeIndication), map);
        }
    }

    public static fd0 a(int i, ByteBuffer byteBuffer) {
        fd0 v5cVar;
        int i2 = uke.i(byteBuffer);
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = b;
        Map map = (Map) hashMap.get(valueOf);
        if (map == null) {
            map = (Map) hashMap.get(-1);
        }
        Class cls = (Class) map.get(Integer.valueOf(i2));
        Logger logger = a;
        if (cls == null || cls.isInterface() || Modifier.isAbstract(cls.getModifiers())) {
            logger.warning("No ObjectDescriptor found for objectTypeIndication " + Integer.toHexString(i) + " and tag " + Integer.toHexString(i2) + " found: " + cls);
            v5cVar = new v5c();
        } else {
            try {
                v5cVar = (fd0) cls.newInstance();
            } catch (Exception e) {
                logger.log(Level.SEVERE, "Couldn't instantiate BaseDescriptor class " + cls + " for objectTypeIndication " + i + " and tag " + i2, (Throwable) e);
                xub.m(e);
                return null;
            }
        }
        v5cVar.a = i2;
        int a2 = uke.a(byteBuffer.get());
        v5cVar.b = a2 & zk7.J1;
        int i3 = 1;
        while ((a2 >>> 7) == 1) {
            a2 = uke.a(byteBuffer.get());
            i3++;
            v5cVar.b = (v5cVar.b << 7) | (a2 & zk7.J1);
        }
        v5cVar.c = i3;
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(v5cVar.b);
        v5cVar.b(slice);
        byteBuffer.position(byteBuffer.position() + v5cVar.b);
        return v5cVar;
    }
}
