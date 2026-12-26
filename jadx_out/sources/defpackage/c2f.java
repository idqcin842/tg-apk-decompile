package defpackage;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2f implements y0f {
    public final oy5 a;
    public final t0f b;

    public c2f(Context context, t0f t0fVar) {
        this.b = t0fVar;
        o21 o21Var = o21.e;
        k1c.b(context);
        i1c c = k1c.a().c(o21Var);
        if (o21.d.contains(new wy3("json"))) {
            new oy5(new uye(c, (byte) 2));
        }
        this.a = new oy5(new uye(c, (byte) 3));
    }

    @Override // defpackage.y0f
    public final void a(ylc ylcVar) {
        j9d j9dVar;
        lo7 lo7Var;
        t0f t0fVar = this.b;
        t0fVar.getClass();
        j1c j1cVar = (j1c) this.a.get();
        t0fVar.getClass();
        xc7 xc7Var = xc7.h;
        nfe nfeVar = (nfe) ylcVar.b;
        ((bte) ylcVar.c).h = false;
        bte bteVar = (bte) ylcVar.c;
        bteVar.f = Boolean.FALSE;
        nfeVar.a = new zwe(bteVar);
        try {
            r2f.j();
            tme tmeVar = new tme(nfeVar);
            ylc ylcVar2 = new ylc((byte) 8);
            xc7Var.j(ylcVar2);
            HashMap hashMap = new HashMap((HashMap) ylcVar2.b);
            HashMap hashMap2 = new HashMap((HashMap) ylcVar2.c);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                j9dVar = new j9d(byteArrayOutputStream, hashMap, hashMap2);
                lo7Var = (lo7) hashMap.get(tme.class);
            } catch (IOException unused) {
            }
            if (lo7Var == null) {
                throw new xy3("No encoder for ".concat(String.valueOf(tme.class)));
            }
            lo7Var.a(tmeVar, j9dVar);
            j1cVar.a(new n70(null, byteArrayOutputStream.toByteArray(), ik8.b, null));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
