package p000;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2f implements y0f {

    /* renamed from: a */
    public final oy5 f7551a;

    /* renamed from: b */
    public final t0f f7552b;

    public c2f(Context context, t0f t0fVar) {
        this.f7552b = t0fVar;
        o21 o21Var = o21.f47564e;
        k1c.m13692b(context);
        i1c m13693c = k1c.m13691a().m13693c(o21Var);
        if (o21.f47563d.contains(new wy3("json"))) {
            new oy5(new uye(m13693c, (byte) 2));
        }
        this.f7551a = new oy5(new uye(m13693c, (byte) 3));
    }

    @Override // p000.y0f
    /* renamed from: a */
    public final void mo3586a(ylc ylcVar) {
        j9d j9dVar;
        lo7 lo7Var;
        t0f t0fVar = this.f7552b;
        t0fVar.getClass();
        j1c j1cVar = (j1c) this.f7551a.get();
        t0fVar.getClass();
        xc7 xc7Var = xc7.f83435h;
        nfe nfeVar = (nfe) ylcVar.f87667b;
        ((bte) ylcVar.f87668c).f6754h = false;
        bte bteVar = (bte) ylcVar.f87668c;
        bteVar.f6752f = Boolean.FALSE;
        nfeVar.f45592a = new zwe(bteVar);
        try {
            r2f.m23244j();
            tme tmeVar = new tme(nfeVar);
            ylc ylcVar2 = new ylc((byte) 8);
            xc7Var.m30463j(ylcVar2);
            HashMap hashMap = new HashMap((HashMap) ylcVar2.f87667b);
            HashMap hashMap2 = new HashMap((HashMap) ylcVar2.f87668c);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                j9dVar = new j9d(byteArrayOutputStream, hashMap, hashMap2);
                lo7Var = (lo7) hashMap.get(tme.class);
            } catch (IOException unused) {
            }
            if (lo7Var == null) {
                throw new xy3("No encoder for ".concat(String.valueOf(tme.class)));
            }
            lo7Var.mo111a(tmeVar, j9dVar);
            j1cVar.m12924a(new n70(null, byteArrayOutputStream.toByteArray(), ik8.f30264b, null));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
