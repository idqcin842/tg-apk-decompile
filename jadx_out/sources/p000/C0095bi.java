package p000;

import android.content.Context;
import android.os.SystemClock;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bi */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0095bi implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f5355a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f5356b;

    /* renamed from: c */
    public final /* synthetic */ int f5357c;

    /* renamed from: d */
    public final /* synthetic */ long f5358d;

    /* renamed from: e */
    public final /* synthetic */ Object f5359e;

    /* renamed from: f */
    public final /* synthetic */ Object f5360f;

    public /* synthetic */ C0095bi(int i, long j, r13 r13Var, Context context, TLRPC.Photo photo) {
        this.f5357c = i;
        this.f5358d = j;
        this.f5359e = photo;
        this.f5356b = context;
        this.f5360f = r13Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        byte b = this.f5355a;
        long j = this.f5358d;
        int i = this.f5357c;
        Object obj3 = this.f5360f;
        Object obj4 = this.f5356b;
        Object obj5 = this.f5359e;
        switch (b) {
            case 0:
                TLRPC.Photo photo = (TLRPC.Photo) obj5;
                Context context = (Context) obj4;
                r13 r13Var = (r13) obj3;
                Integer num = (Integer) obj;
                jad jadVar = new jad();
                jadVar.peer = ra7.m25539w1(i).m25785n1(j);
                wub wubVar = new wub((byte) 0);
                wubVar.f79926id = photo.f52125id;
                wubVar.file_reference = photo.file_reference;
                wubVar.access_hash = photo.access_hash;
                jadVar.photo_id = wubVar;
                jadVar.message = "";
                if (num.intValue() == 0) {
                    jadVar.reason = fac.inputReportReasonSpam;
                } else if (num.intValue() == 1) {
                    jadVar.reason = fac.inputReportReasonViolence;
                } else if (num.intValue() == 2) {
                    jadVar.reason = fac.inputReportReasonChildAbuse;
                } else if (num.intValue() == 5) {
                    jadVar.reason = fac.inputReportReasonPornography;
                } else if (num.intValue() == 3) {
                    jadVar.reason = fac.inputReportReasonIllegalDrugs;
                } else if (num.intValue() == 4) {
                    jadVar.reason = fac.inputReportReasonPersonalDetails;
                }
                ConnectionsManager.getInstance(i).sendRequest(jadVar, null);
                new q01(dz0.m5584a(context), r13Var).m24289E(r13Var).mo11281j();
                break;
            case 1:
                Context context2 = (Context) obj4;
                s7e s7eVar = (s7e) obj5;
                jw4 jw4Var = (jw4) obj3;
                mt4 mt4Var = (mt4) obj;
                if (mt4Var != null) {
                    int i2 = this.f5357c;
                    sue.m27337h(i2);
                    long m28846n = uc3.m28846n(mt4Var.f44957e.peer);
                    long j2 = this.f5358d;
                    if (j2 != m28846n && j2 != 0 && m28846n != 0) {
                        s00 s00Var = new s00(context2, i2, mt4Var, j2, jw4Var);
                        TLObject m25713b2 = m28846n >= 0 ? ra7.m25539w1(i2).m25713b2(Long.valueOf(m28846n)) : ra7.m25539w1(i2).m25636O0(Long.valueOf(-m28846n));
                        TLObject m25713b22 = j2 >= 0 ? ra7.m25539w1(i2).m25713b2(Long.valueOf(j2)) : ra7.m25539w1(i2).m25636O0(Long.valueOf(-j2));
                        LinearLayout m14952j = kx8.m14952j(context2, 1);
                        m14952j.addView(new wra(context2, m25713b2, m25713b22), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
                        TextView textView = new TextView(context2);
                        xm7.m32093i(textView);
                        textView.setText(x96.m31732M0(2131750185, null));
                        int i3 = w7e.f81608d5;
                        hb4.m10341x(textView, i3, s7eVar, 1, 20.0f);
                        textView.setGravity(x96.f85302a0 ? 5 : 3);
                        m14952j.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 19.0f, 24.0f, 2.0f));
                        TextView textView2 = new TextView(context2);
                        z8e.m33887W(textView2, i3, s7eVar);
                        textView2.setTextSize(1, 16.0f);
                        kx8.m14960r(null, null, 2131750184, new Object[]{uc3.m28851s(m28846n), uc3.m28851s(j2)}, textView2);
                        m14952j.addView(textView2, zch.m34004t(-1, -2, 48, 24, 4, 24, 4));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context2);
                        alertDialog$Builder.m19732n(m14952j);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new C1002l0(s00Var, (byte) 25));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder.f52302a.show();
                        break;
                    } else if (mt4Var.f44957e.bid_date > 0 && !mt4Var.m17112f()) {
                        q00 q00Var = new q00(context2, s7eVar, null, mt4Var);
                        q00Var.f61559h2 = jw4Var;
                        q00Var.show();
                        break;
                    } else {
                        new b10(context2, s7eVar, j2, mt4Var.f44956d, jw4Var).show();
                        break;
                    }
                }
                break;
            case 2:
                z45 z45Var = (z45) obj5;
                twe tweVar = (twe) obj4;
                JSONObject jSONObject = (JSONObject) obj3;
                TLEnumObject tLEnumObject = (TLEnumObject) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null || !lbb.m15359d(yeb.boolTrue, tLEnumObject)) {
                    tweVar.mo153a(z45.m33693z(tL_error, "submitResponse"));
                    break;
                } else {
                    boolean optBoolean = jSONObject.optBoolean("disconnect");
                    long j3 = this.f5358d;
                    int i4 = this.f5357c;
                    if (!optBoolean) {
                        z45Var.m33698d(i4, j3, tweVar);
                        break;
                    } else {
                        h1e h1eVar = new h1e();
                        h1eVar.session_id = j3;
                        z45Var.f92285f.sendRequestTyped(h1eVar, new ExecutorC0388hc((byte) 0), new o45(z45Var, tweVar, j3, i4, (byte) 1));
                        break;
                    }
                }
                break;
            case 3:
                vy8 vy8Var = (vy8) obj5;
                uy8 uy8Var = (uy8) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (vy8Var.f80289x == ((int[]) obj4)[0]) {
                    vy8Var.f80289x = 0;
                }
                if (uy8Var != null && vy8.m30634h(i).get(j) == uy8Var) {
                    if (tL_error2 == null) {
                        uy8Var.f76862b = SystemClock.elapsedRealtime();
                    } else {
                        vy8.m30634h(i).remove(j);
                    }
                }
                if (tL_error2 != null) {
                    u94.m28729d("QrShare: setShareTheme " + tL_error2.text);
                    if (!vy8Var.f80274I) {
                        gz8 gz8Var = vy8Var.f80279b;
                        gz8Var.getClass();
                        gz8Var.m9488d1(R.drawable.msg_warning, x96.m31732M0(2131751028, null), null);
                        break;
                    }
                }
                break;
            default:
                String str2 = (String) obj5;
                String str3 = (String) obj4;
                String str4 = (String) obj3;
                TLObject tLObject = (TLObject) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                HashMap hashMap = xve.f87652b;
                hashMap.remove(str2);
                int i5 = this.f5357c;
                long m32511e = xve.m32511e(i5, str3);
                long j4 = this.f5358d;
                if (m32511e == j4) {
                    if (!(tLObject instanceof zwc)) {
                        if (tL_error3 != null && (str = tL_error3.text) != null && str.startsWith("FLOOD_WAIT_")) {
                            long intValue = Utilities.m19069A(tL_error3.text).intValue() * 1000;
                            hashMap.put(str2, Long.valueOf(SystemClock.elapsedRealtime() + intValue));
                            xve.m32512f(i5, intValue, str3, 0);
                            break;
                        } else if (tL_error3 != null) {
                            xve.m32507a(i5, str3);
                            wve.m31405j(wve.m31406k(), tL_error3.text);
                            break;
                        }
                    } else {
                        xve.m32507a(i5, str3);
                        String m31752a0 = x96.m31752a0(null, null, 2131750428, "@" + str3, str4);
                        WeakReference weakReference = wve.f84081c;
                        ho4 ho4Var = weakReference == null ? null : (ho4) weakReference.get();
                        if (ho4Var == null || !ho4Var.isShowing() || ho4Var.f6359L || !str3.equalsIgnoreCase(wve.f84082d) || i5 != sue.f70479w0) {
                            AbstractC0409hx.m11241v(m31752a0, wve.m31406k(), R.raw.contact_check, 36);
                            break;
                        } else {
                            WeakReference weakReference2 = wve.f84083e;
                            uve uveVar = weakReference2 != null ? (uve) weakReference2.get() : null;
                            if (uveVar != null && uveVar.f76673c == ho4Var && uveVar.f76682l) {
                                uveVar.f76684n.run();
                            }
                            wve.m31404i(i5, ho4Var, str3, j4, m31752a0);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ C0095bi(z45 z45Var, twe tweVar, JSONObject jSONObject, long j, int i) {
        this.f5359e = z45Var;
        this.f5356b = tweVar;
        this.f5360f = jSONObject;
        this.f5358d = j;
        this.f5357c = i;
    }

    public /* synthetic */ C0095bi(vy8 vy8Var, int[] iArr, uy8 uy8Var, int i, long j) {
        this.f5359e = vy8Var;
        this.f5356b = iArr;
        this.f5360f = uy8Var;
        this.f5357c = i;
        this.f5358d = j;
    }

    public /* synthetic */ C0095bi(Context context, s7e s7eVar, int i, long j, jw4 jw4Var) {
        this.f5356b = context;
        this.f5359e = s7eVar;
        this.f5357c = i;
        this.f5358d = j;
        this.f5360f = jw4Var;
    }

    public /* synthetic */ C0095bi(String str, int i, String str2, String str3, long j) {
        this.f5359e = str;
        this.f5357c = i;
        this.f5356b = str2;
        this.f5358d = j;
        this.f5360f = str3;
    }
}
