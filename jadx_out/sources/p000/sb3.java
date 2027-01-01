package p000;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes.dex */
public @interface sb3 {
    int objectTypeIndication() default -1;

    int[] tags();
}
