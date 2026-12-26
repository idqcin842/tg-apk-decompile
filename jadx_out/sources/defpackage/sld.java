package defpackage;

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
    BYTE_STRING(bed.class, bed.c),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Class a;

    sld(Class cls, Serializable serializable) {
        this.a = cls;
    }
}
