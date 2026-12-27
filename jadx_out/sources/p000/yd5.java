package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yd5 implements ic4 {

    /* renamed from: a */
    public final String f86783a;

    /* renamed from: b */
    public final List f86784b;

    /* renamed from: c */
    public final boolean f86785c;

    public yd5(String str, List list, boolean z) {
        this.f86783a = str;
        this.f86784b = DesugarCollections.unmodifiableList(list);
        this.f86785c = z;
    }
}
