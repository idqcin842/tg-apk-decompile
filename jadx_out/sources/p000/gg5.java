package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gg5 implements ae4 {

    /* renamed from: a */
    public final String f22365a;

    /* renamed from: b */
    public final List f22366b;

    /* renamed from: c */
    public final boolean f22367c;

    public gg5(String str, List list, boolean z) {
        this.f22365a = str;
        this.f22366b = DesugarCollections.unmodifiableList(list);
        this.f22367c = z;
    }
}
