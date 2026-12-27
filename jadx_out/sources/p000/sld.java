package p000;

import java.io.Serializable;

/* loaded from: classes.dex */
public enum sld {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(bed.class, bed.f5631c),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* renamed from: a */
    public final Class f66982a;

    sld(Class cls, Serializable serializable) {
        this.f66982a = cls;
    }
}
