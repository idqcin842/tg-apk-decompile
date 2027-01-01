package p000;

import java.io.Serializable;

/* loaded from: classes.dex */
public enum dbg {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(j3g.class, j3g.f33063c),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* renamed from: a */
    public final Class f11732a;

    dbg(Class cls, Serializable serializable) {
        this.f11732a = cls;
    }
}
