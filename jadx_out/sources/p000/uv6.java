package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uv6 implements fw6 {

    /* renamed from: a */
    public final /* synthetic */ gw6 f76653a;

    /* renamed from: b */
    public final /* synthetic */ gq6 f76654b;

    /* renamed from: c */
    public final /* synthetic */ int f76655c;

    public /* synthetic */ uv6(gw6 gw6Var, gq6 gq6Var, int i) {
        this.f76653a = gw6Var;
        this.f76654b = gq6Var;
        this.f76655c = i;
    }

    @Override // p000.fw6
    /* renamed from: a */
    public final void mo1709a(ou6 ou6Var) {
        byte[] bArr;
        int i;
        gq6 gq6Var = this.f76654b;
        if (TextUtils.isEmpty(gq6Var.f23485a)) {
            y0g.m32563g("MediaSessionLegacyStub", "onAddQueueItem(): Media ID shouldn't be empty");
            return;
        }
        int i2 = c16.f7258a;
        String str = gq6Var.f23485a;
        mq6 mq6Var = new mq6();
        pq6 pq6Var = new pq6();
        List list = Collections.EMPTY_LIST;
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        rq6 rq6Var = new rq6();
        uq6 uq6Var = uq6.f76243d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        iq2 iq2Var = new iq2((byte) 21, false);
        iq2Var.f31047b = gq6Var.f23493r;
        uq6 uq6Var2 = new uq6(iq2Var);
        CharSequence charSequence = gq6Var.f23486b;
        er6 er6Var = new er6();
        er6Var.f16095f = gq6Var.f23487c;
        er6Var.f16096g = gq6Var.f23488d;
        er6Var.f16103n = gq6Var.f23491h;
        er6Var.f16098i = c16.m3077c(null);
        Bitmap bitmap = gq6Var.f23489e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (gq6Var.f23490f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        gq6Var.f23490f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    y0g.m32564h("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = gq6Var.f23490f;
        }
        if (bArr != null) {
            er6Var.m6347b(bArr, 3);
        }
        Bundle bundle = gq6Var.f23492n;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        boolean z = true;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            long j = bundle2.getLong("android.media.extra.BT_FOLDER_TYPE");
            if (j != 0) {
                if (j == 1) {
                    i = 1;
                } else if (j == 2) {
                    i = 2;
                } else if (j == 3) {
                    i = 3;
                } else if (j == 4) {
                    i = 4;
                } else if (j == 5) {
                    i = 5;
                } else if (j == 6) {
                    i = 6;
                }
                er6Var.f16106q = Integer.valueOf(i);
                bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
            }
            i = 0;
            er6Var.f16106q = Integer.valueOf(i);
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        er6Var.f16107r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            er6Var.f16087I = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            er6Var.f16089K = kn5.m14649q(kn5.m14649q(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            er6Var.f16090a = charSequence;
        } else {
            er6Var.f16090a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            er6Var.f16094e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            er6Var.f16088J = bundle2;
        }
        er6Var.f16108s = Boolean.TRUE;
        gr6 gr6Var = new gr6(er6Var);
        if (pq6Var.f60029b != null && pq6Var.f60028a == null) {
            z = false;
        }
        fhh.m7057q(z);
        yq6 yq6Var = new yq6(str2, new oq6(mq6Var), null, new sq6(rq6Var), gr6Var, uq6Var2);
        gw6 gw6Var = this.f76653a;
        i66 m24089k = gw6Var.f24157j.m24089k(ou6Var, kn5.m14652u(yq6Var));
        m24089k.mo3095a(new kq4(m24089k, new C1431pq(gw6Var, ou6Var, this.f76655c), (byte) 0), new bc2(gw6Var, (byte) 3));
    }
}
