package p000;

import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class iq7 {

    /* renamed from: a */
    public static final Logger f31060a = Logger.getLogger(iq7.class.getName());

    /* renamed from: b */
    public static final HashMap f31061b = new HashMap();

    static {
        HashSet hashSet = new HashSet();
        hashSet.add(s53.class);
        hashSet.add(bq9.class);
        hashSet.add(ae0.class);
        hashSet.add(n44.class);
        hashSet.add(hq7.class);
        hashSet.add(st8.class);
        hashSet.add(x50.class);
        hashSet.add(o44.class);
        hashSet.add(xp3.class);
        hashSet.add(j53.class);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            sb3 sb3Var = (sb3) cls.getAnnotation(sb3.class);
            int[] tags = sb3Var.tags();
            int objectTypeIndication = sb3Var.objectTypeIndication();
            Map map = (Map) f31061b.get(Integer.valueOf(objectTypeIndication));
            if (map == null) {
                map = new HashMap();
            }
            for (int i : tags) {
                map.put(Integer.valueOf(i), cls);
            }
            f31061b.put(Integer.valueOf(objectTypeIndication), map);
        }
    }

    /* renamed from: a */
    public static ae0 m12036a(int i, ByteBuffer byteBuffer) {
        ae0 jteVar;
        int m4762i = dbh.m4762i(byteBuffer);
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = f31061b;
        Map map = (Map) hashMap.get(valueOf);
        if (map == null) {
            map = (Map) hashMap.get(-1);
        }
        Class cls = (Class) map.get(Integer.valueOf(m4762i));
        Logger logger = f31060a;
        if (cls == null || cls.isInterface() || Modifier.isAbstract(cls.getModifiers())) {
            logger.warning("No ObjectDescriptor found for objectTypeIndication " + Integer.toHexString(i) + " and tag " + Integer.toHexString(m4762i) + " found: " + cls);
            jteVar = new jte();
        } else {
            try {
                jteVar = (ae0) cls.newInstance();
            } catch (Exception e) {
                logger.log(Level.SEVERE, "Couldn't instantiate BaseDescriptor class " + cls + " for objectTypeIndication " + i + " and tag " + m4762i, (Throwable) e);
                t1e.m27433i(e);
                return null;
            }
        }
        jteVar.f1336a = m4762i;
        int m4754a = dbh.m4754a(byteBuffer.get());
        jteVar.f1337b = m4754a & xm7.f86542J1;
        int i2 = 1;
        while ((m4754a >>> 7) == 1) {
            m4754a = dbh.m4754a(byteBuffer.get());
            i2++;
            jteVar.f1337b = (jteVar.f1337b << 7) | (m4754a & xm7.f86542J1);
        }
        jteVar.f1338c = i2;
        ByteBuffer slice = byteBuffer.slice();
        slice.limit(jteVar.f1337b);
        jteVar.mo621b(slice);
        byteBuffer.position(byteBuffer.position() + jteVar.f1337b);
        return jteVar;
    }
}
