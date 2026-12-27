package p000;

import android.graphics.Path;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mq5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f43130a;

    /* renamed from: b */
    public final /* synthetic */ float f43131b;

    /* renamed from: c */
    public final /* synthetic */ float f43132c;

    /* renamed from: d */
    public final /* synthetic */ View f43133d;

    public /* synthetic */ mq5(View view, float f, float f2, byte b) {
        this.f43130a = b;
        this.f43133d = view;
        this.f43131b = f;
        this.f43132c = f2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f43130a;
        float f = this.f43132c;
        float f2 = this.f43131b;
        View view = this.f43133d;
        switch (b) {
            case 0:
                ((nq5) view).m16940b(f2, f, (Path) obj);
                break;
            default:
                ((rfa) view).m23502n(f2, f);
                break;
        }
    }
}
