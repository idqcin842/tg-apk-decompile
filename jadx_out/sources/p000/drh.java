package p000;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class drh implements zph {

    /* renamed from: a */
    public final y06 f13120a;

    /* renamed from: b */
    public final uph f13121b;

    public drh(Context context, uph uphVar) {
        this.f13121b = uphVar;
        g31 g31Var = g31.f19937e;
        hpe.m10907b(context);
        fpe m10908c = hpe.m10906a().m10908c(g31Var);
        if (g31.f19936d.contains(new d04("json"))) {
            new y06(new unh(m10908c, (byte) 2));
        }
        this.f13120a = new y06(new unh(m10908c, (byte) 3));
    }

    @Override // p000.zph
    /* renamed from: a */
    public final void mo5409a(uq9 uq9Var) {
        myf myfVar;
        jq7 jq7Var;
        uph uphVar = this.f13121b;
        uphVar.getClass();
        gpe gpeVar = (gpe) this.f13120a.get();
        uphVar.getClass();
        toh tohVar = toh.f72877h;
        d3g d3gVar = (d3g) uq9Var.f76257b;
        ((cih) uq9Var.f76258c).f8591h = false;
        cih cihVar = (cih) uq9Var.f76258c;
        cihVar.f8589f = Boolean.FALSE;
        d3gVar.f10641b = new amh(cihVar);
        try {
            srh.m27315p();
            vbh vbhVar = new vbh(d3gVar);
            uq9 uq9Var2 = new uq9((byte) 19);
            tohVar.m28047c0(uq9Var2);
            HashMap hashMap = new HashMap((HashMap) uq9Var2.f76257b);
            HashMap hashMap2 = new HashMap((HashMap) uq9Var2.f76258c);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                myfVar = new myf(byteArrayOutputStream, hashMap, hashMap2);
                jq7Var = (jq7) hashMap.get(vbh.class);
            } catch (IOException unused) {
            }
            if (jq7Var == null) {
                throw new e04("No encoder for ".concat(String.valueOf(vbh.class)));
            }
            jq7Var.mo141a(vbhVar, myfVar);
            gpeVar.m9091a(new m80(null, byteArrayOutputStream.toByteArray(), bm8.f5625b, null));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
