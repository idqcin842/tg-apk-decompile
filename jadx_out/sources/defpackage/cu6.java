package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cu6 implements nu6 {
    public final /* synthetic */ ou6 a;
    public final /* synthetic */ ko6 b;
    public final /* synthetic */ int c;

    public /* synthetic */ cu6(ou6 ou6Var, ko6 ko6Var, int i) {
        this.a = ou6Var;
        this.b = ko6Var;
        this.c = i;
    }

    @Override // defpackage.nu6
    public final void a(ts6 ts6Var) {
        byte[] bArr;
        ko6 ko6Var = this.b;
        if (TextUtils.isEmpty(ko6Var.a)) {
            pbd.f("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        int i = sy5.a;
        String str = ko6Var.a;
        qo6 qo6Var = new qo6();
        to6 to6Var = new to6();
        List list = Collections.EMPTY_LIST;
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        vo6 vo6Var = new vo6();
        yo6 yo6Var = yo6.d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        ce4 ce4Var = new ce4((byte) 12, false);
        ce4Var.b = ko6Var.r;
        yo6 yo6Var2 = new yo6(ce4Var);
        CharSequence charSequence = ko6Var.b;
        ip6 ip6Var = new ip6();
        ip6Var.f = ko6Var.c;
        ip6Var.g = ko6Var.d;
        ip6Var.n = ko6Var.h;
        ip6Var.i = sy5.c(null);
        Bitmap bitmap = ko6Var.e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (ko6Var.f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        ko6Var.f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    pbd.g("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = ko6Var.f;
        }
        int i2 = 3;
        if (bArr != null) {
            ip6Var.b(bArr, 3);
        }
        Bundle bundle = ko6Var.n;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        boolean z = true;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            long j = bundle2.getLong("android.media.extra.BT_FOLDER_TYPE");
            if (j != 0) {
                if (j == 1) {
                    i2 = 1;
                } else if (j == 2) {
                    i2 = 2;
                } else if (j != 3) {
                    if (j == 4) {
                        i2 = 4;
                    } else if (j == 5) {
                        i2 = 5;
                    } else if (j == 6) {
                        i2 = 6;
                    }
                }
                ip6Var.q = Integer.valueOf(i2);
                bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
            }
            i2 = 0;
            ip6Var.q = Integer.valueOf(i2);
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        ip6Var.r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            ip6Var.I = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            ip6Var.K = bl5.q(bl5.q(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            ip6Var.a = charSequence;
        } else {
            ip6Var.a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            ip6Var.e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            ip6Var.J = bundle2;
        }
        ip6Var.s = Boolean.TRUE;
        kp6 kp6Var = new kp6(ip6Var);
        if (to6Var.b != null && to6Var.a == null) {
            z = false;
        }
        yqe.p(z);
        cp6 cp6Var = new cp6(str2, new so6(qo6Var), null, new wo6(vo6Var), kp6Var, yo6Var2);
        ou6 ou6Var = this.a;
        a46 k = ou6Var.j.k(ts6Var, bl5.u(cp6Var));
        k.a(new io4(k, new vp(ou6Var, ts6Var, this.c), (byte) 0), new ac2(ou6Var, (byte) 4));
    }
}
