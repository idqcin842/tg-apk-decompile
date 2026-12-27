package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o48 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f47790a;

    /* renamed from: b */
    public final /* synthetic */ String[] f47791b;

    /* renamed from: c */
    public final /* synthetic */ Activity f47792c;

    /* renamed from: d */
    public final /* synthetic */ v8c f47793d;

    public /* synthetic */ o48(String[] strArr, Activity activity, v8c v8cVar, byte b) {
        this.f47790a = b;
        this.f47791b = strArr;
        this.f47792c = activity;
        this.f47793d = v8cVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f47790a;
        boolean z = false;
        v8c v8cVar = this.f47793d;
        Activity activity = this.f47792c;
        String[] strArr = this.f47791b;
        switch (b) {
            case 0:
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        if (activity.checkSelfPermission(strArr[i]) == 0) {
                            z = true;
                        } else {
                            i++;
                        }
                    }
                }
                v8cVar.mo82a(Boolean.valueOf(z));
                break;
            default:
                int length2 = strArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        z = true;
                    } else if (activity.checkSelfPermission(strArr[i2]) == 0) {
                        i2++;
                    }
                }
                v8cVar.mo82a(Boolean.valueOf(z));
                break;
        }
    }
}
