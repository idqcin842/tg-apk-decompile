package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o48 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String[] b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ v8c d;

    public /* synthetic */ o48(String[] strArr, Activity activity, v8c v8cVar, byte b) {
        this.a = b;
        this.b = strArr;
        this.c = activity;
        this.d = v8cVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        boolean z = false;
        v8c v8cVar = this.d;
        Activity activity = this.c;
        String[] strArr = this.b;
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
                v8cVar.a(Boolean.valueOf(z));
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
                v8cVar.a(Boolean.valueOf(z));
                break;
        }
    }
}
