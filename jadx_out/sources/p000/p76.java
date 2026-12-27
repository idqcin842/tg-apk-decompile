package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p76 {

    /* renamed from: a */
    public boolean f56411a;

    /* renamed from: b */
    public long f56412b;

    /* renamed from: c */
    public int f56413c;

    /* renamed from: d */
    public int f56414d;

    /* renamed from: e */
    public ArrayList f56415e;

    /* renamed from: a */
    public final void m21569a() {
        ArrayList arrayList = this.f56415e;
        this.f56415e = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            ((Runnable) arrayList.get(i)).run();
        }
    }
}
