package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uw8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74543a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f74544b;

    /* renamed from: c */
    public final /* synthetic */ v8c f74545c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1227e f74546d;

    public /* synthetic */ uw8(String str, v8c v8cVar, AbstractC1227e abstractC1227e) {
        this.f74544b = str;
        this.f74545c = v8cVar;
        this.f74546d = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74543a;
        AbstractC1227e abstractC1227e = this.f74546d;
        v8c v8cVar = this.f74545c;
        String str = this.f74544b;
        switch (b) {
            case 0:
                ww8.m29923p(abstractC1227e, 0, new uw8(str, v8cVar, abstractC1227e));
                break;
            default:
                if (str == null) {
                    a01.m10b0(abstractC1227e).m28N(s76.m24195M0(2131745534, null), s76.m24195M0(2131751063, null)).mo22340j();
                    break;
                } else {
                    v8cVar.mo82a(str);
                    break;
                }
        }
    }

    public /* synthetic */ uw8(AbstractC1227e abstractC1227e, String str, v8c v8cVar) {
        this.f74546d = abstractC1227e;
        this.f74544b = str;
        this.f74545c = v8cVar;
    }
}
