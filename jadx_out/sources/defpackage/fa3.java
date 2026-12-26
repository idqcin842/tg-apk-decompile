package defpackage;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes.dex */
public @interface fa3 {
    int objectTypeIndication() default -1;

    int[] tags();
}
