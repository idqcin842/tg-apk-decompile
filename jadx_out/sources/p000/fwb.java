package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fwb implements q8c {

    /* renamed from: a */
    public final /* synthetic */ pwb f19887a;

    /* renamed from: b */
    public final /* synthetic */ String f19888b;

    /* renamed from: c */
    public final /* synthetic */ long f19889c;

    /* renamed from: d */
    public final /* synthetic */ Boolean f19890d;

    public /* synthetic */ fwb(pwb pwbVar, String str, long j, Boolean bool) {
        this.f19887a = pwbVar;
        this.f19888b = str;
        this.f19889c = j;
        this.f19890d = bool;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) obj;
        tub tubVar = (tub) obj2;
        Integer num = (Integer) obj3;
        pwb pwbVar = this.f19887a;
        ArrayList arrayList2 = pwbVar.f58210N;
        pwbVar.f58211O = 0;
        if (this.f19888b.equals(pwbVar.f58209M)) {
            if (this.f19889c == pwbVar.f58218V) {
                if (Objects.equals(this.f19890d, pwbVar.f58219W)) {
                    arrayList2.addAll(arrayList);
                    pwbVar.f58213Q = tubVar;
                    pwbVar.f58214R = tubVar == null || arrayList2.size() >= num.intValue();
                    pwbVar.m22253n();
                }
            }
        }
    }
}
