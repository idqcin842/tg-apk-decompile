package p000;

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

    /* renamed from: a */
    public final /* synthetic */ ou6 f10140a;

    /* renamed from: b */
    public final /* synthetic */ ko6 f10141b;

    /* renamed from: c */
    public final /* synthetic */ int f10142c;

    public /* synthetic */ cu6(ou6 ou6Var, ko6 ko6Var, int i) {
        this.f10140a = ou6Var;
        this.f10141b = ko6Var;
        this.f10142c = i;
    }

    @Override // p000.nu6
    /* renamed from: a */
    public final void mo1833a(ts6 ts6Var) {
        byte[] bArr;
        ko6 ko6Var = this.f10141b;
        if (TextUtils.isEmpty(ko6Var.f37287a)) {
            pbd.m21635f("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        int i = sy5.f68582a;
        String str = ko6Var.f37287a;
        qo6 qo6Var = new qo6();
        to6 to6Var = new to6();
        List list = Collections.EMPTY_LIST;
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        vo6 vo6Var = new vo6();
        yo6 yo6Var = yo6.f87825d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        ce4 ce4Var = new ce4((byte) 12, false);
        ce4Var.f8189b = ko6Var.f37295r;
        yo6 yo6Var2 = new yo6(ce4Var);
        CharSequence charSequence = ko6Var.f37288b;
        ip6 ip6Var = new ip6();
        ip6Var.f30808f = ko6Var.f37289c;
        ip6Var.f30809g = ko6Var.f37290d;
        ip6Var.f30816n = ko6Var.f37293h;
        ip6Var.f30811i = sy5.m25150c(null);
        Bitmap bitmap = ko6Var.f37291e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (ko6Var.f37292f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        ko6Var.f37292f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    pbd.m21636g("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = ko6Var.f37292f;
        }
        int i2 = 3;
        if (bArr != null) {
            ip6Var.m11992b(bArr, 3);
        }
        Bundle bundle = ko6Var.f37294n;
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
                ip6Var.f30819q = Integer.valueOf(i2);
                bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
            }
            i2 = 0;
            ip6Var.f30819q = Integer.valueOf(i2);
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        ip6Var.f30820r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            ip6Var.f30800I = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            ip6Var.f30802K = bl5.m2953q(bl5.m2953q(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            ip6Var.f30803a = charSequence;
        } else {
            ip6Var.f30803a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            ip6Var.f30807e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            ip6Var.f30801J = bundle2;
        }
        ip6Var.f30821s = Boolean.TRUE;
        kp6 kp6Var = new kp6(ip6Var);
        if (to6Var.f70991b != null && to6Var.f70990a == null) {
            z = false;
        }
        yqe.m31874p(z);
        cp6 cp6Var = new cp6(str2, new so6(qo6Var), null, new wo6(vo6Var), kp6Var, yo6Var2);
        ou6 ou6Var = this.f10140a;
        a46 m30988k = ou6Var.f55336j.m30988k(ts6Var, bl5.m2956u(cp6Var));
        m30988k.mo382a(new io4(m30988k, new C1659vp(ou6Var, ts6Var, this.f10142c), (byte) 0), new ac2(ou6Var, (byte) 4));
    }
}
