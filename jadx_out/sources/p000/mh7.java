package p000;

import android.content.Intent;
import android.graphics.RectF;
import android.location.Address;
import android.location.Geocoder;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import android.view.View;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.NotificationBadge$ZukHomeBadger;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42351a;

    /* renamed from: b */
    public final /* synthetic */ Object f42352b;

    /* renamed from: c */
    public final /* synthetic */ Object f42353c;

    public /* synthetic */ mh7(Object obj, Object obj2, byte b) {
        this.f42351a = b;
        this.f42352b = obj;
        this.f42353c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i = 0;
        switch (this.f42351a) {
            case 0:
                oh7 oh7Var = (oh7) this.f42352b;
                String str = (String) this.f42353c;
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("sms:+" + str));
                intent.putExtra("sms_body", s76.m24215a0(null, null, 2131748863, "https://telegram.org/dl"));
                oh7Var.getContext().startActivity(intent);
                return;
            case 1:
                oh7 oh7Var2 = (oh7) this.f42352b;
                TLRPC.User user = (TLRPC.User) this.f42353c;
                oh7Var2.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(ProfileActivity.m19996a3(user.f50426id));
                    return;
                }
                return;
            case 2:
                ((h05) this.f42352b).mo82a((TLRPC.User) this.f42353c);
                return;
            case 3:
                ui7 ui7Var = (ui7) this.f42352b;
                xc5 xc5Var = (xc5) this.f42353c;
                ui7Var.getClass();
                AbstractC1097nl.m16603D2(xc5Var);
                if (ui7Var.f73336z0 == xc5Var) {
                    ui7Var.f73336z0 = null;
                    return;
                }
                return;
            case 4:
                ((ui7) this.f42352b).m26693e1((TLObject) this.f42353c);
                return;
            case 5:
                ((ui7) this.f42352b).m26685Z0((pi7) this.f42353c);
                return;
            case 6:
                a01.m10b0((AbstractC1227e) this.f42352b).m31Q(R.raw.news_thumb_up, 36, (SpannableStringBuilder) this.f42353c).mo22340j();
                return;
            case 7:
                ((kj7) this.f42352b).f36975a.presentFragment(vr1.m27927ga(((TLRPC.User) this.f42353c).f50426id));
                return;
            case 8:
                ((kj7) this.f42352b).f36975a.presentFragment(ProfileActivity.m19996a3(((TLRPC.User[]) this.f42353c)[0].f50426id));
                return;
            case 9:
                kx0.m14487r(((kj7) this.f42352b).f36975a.getParentActivity(), Uri.parse(((TLRPC.TL_bankCardOpenUrl) this.f42353c).url), true, false);
                return;
            case 10:
                ((a15) this.f42352b).mo82a((TLRPC.User) this.f42353c);
                return;
            case 11:
                ((ir0) this.f42352b).mo82a((String) this.f42353c);
                return;
            case 12:
                zj7 zj7Var = (zj7) this.f42352b;
                ArrayList arrayList = (ArrayList) this.f42353c;
                try {
                    SerializedData serializedData = new SerializedData();
                    serializedData.writeInt32(1);
                    serializedData.writeInt32(arrayList.size());
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        Map.Entry entry = (Map.Entry) obj;
                        serializedData.writeString((String) entry.getKey());
                        serializedData.writeString(((ak7) entry.getValue()).f2234a);
                        ((ak7) entry.getValue()).f2235b.serializeToStream(serializedData);
                    }
                    File file = new File(zj7Var.m32415a().getPath() + ".tmp");
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        fileOutputStream.write(serializedData.toByteArray());
                        fileOutputStream.close();
                        serializedData.cleanup();
                        if (file.renameTo(zj7Var.m32415a())) {
                            return;
                        }
                        f84.m7247b("news translations: can't save");
                        return;
                    } finally {
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 13:
                zj7 zj7Var2 = (zj7) this.f42352b;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f42353c;
                ArrayList arrayList2 = zj7Var2.f90415e;
                cn4 cn4Var = zj7Var2.f90412b;
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (!cn4Var.containsKey(entry2.getKey())) {
                        cn4Var.put((String) entry2.getKey(), (ak7) entry2.getValue());
                    }
                }
                zj7Var2.f90413c = true;
                zj7Var2.f90414d = false;
                ArrayList arrayList3 = new ArrayList(arrayList2);
                arrayList2.clear();
                int size2 = arrayList3.size();
                while (i < size2) {
                    Object obj2 = arrayList3.get(i);
                    i++;
                    ((Runnable) obj2).run();
                }
                return;
            case 14:
                Intent intent2 = (Intent) this.f42352b;
                Intent intent3 = (Intent) this.f42353c;
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent2);
                AbstractApplicationC1159a.f50188b.sendBroadcast(intent3);
                return;
            case 15:
                try {
                    AbstractApplicationC1159a.f50188b.getContentResolver().call(((NotificationBadge$ZukHomeBadger) this.f42352b).f50136a, "setAppBadgeCount", (String) null, (Bundle) this.f42353c);
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 16:
                Uri uri = (Uri) this.f42352b;
                File file2 = (File) this.f42353c;
                try {
                    AbstractApplicationC1159a.f50188b.revokeUriPermission(uri, 1);
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                if (file2 != null) {
                    try {
                        file2.delete();
                        return;
                    } catch (Exception e4) {
                        f84.m7252g(e4);
                        return;
                    }
                }
                return;
            case 17:
                xm7 xm7Var = (xm7) this.f42352b;
                if (xm7Var.f84342s.remove((String) this.f42353c)) {
                    xm7Var.m30818Z(true);
                    return;
                }
                return;
            case 18:
                ((an8) this.f42352b).m12768x((HashSet) this.f42353c);
                return;
            case 19:
                xm7 xm7Var2 = (xm7) this.f42352b;
                zd6 zd6Var = (zd6) this.f42353c;
                ArrayList arrayList4 = xm7Var2.f84325b;
                ArrayList arrayList5 = xm7Var2.f84323a;
                int m32284m = zd6Var.m32284m();
                boolean z = false;
                for (int i2 = 0; i2 < m32284m; i2++) {
                    zd6Var.m32281j(i2);
                    ArrayList arrayList6 = (ArrayList) zd6Var.m32285n(i2);
                    int size3 = arrayList6.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        w07 w07Var = (w07) arrayList6.get(i3);
                        boolean z2 = w07Var.f78646J;
                        TLRPC.Message message = w07Var.f78764k;
                        if (z2) {
                            j = w07.m28783B0(message);
                        } else {
                            long j2 = message.peer_id.channel_id;
                            j = j2 != 0 ? -j2 : 0L;
                        }
                        SparseArray sparseArray = (SparseArray) xm7Var2.f84327c.m32277f(j);
                        if (sparseArray != null) {
                            w07 w07Var2 = (w07) sparseArray.get(w07Var.m29052f1());
                            if (w07Var2 != null && (w07Var2.f78642I || w07Var2.f78646J)) {
                                w07Var2 = null;
                            }
                            if (w07Var2 != null) {
                                sparseArray.put(w07Var.m29052f1(), w07Var);
                                int indexOf = arrayList5.indexOf(w07Var2);
                                if (indexOf >= 0) {
                                    arrayList5.set(indexOf, w07Var);
                                }
                                int indexOf2 = arrayList4.indexOf(w07Var2);
                                if (indexOf2 >= 0) {
                                    arrayList4.set(indexOf2, w07Var);
                                }
                                z = true;
                            }
                        }
                    }
                }
                if (z) {
                    xm7Var2.m30818Z(false);
                    return;
                }
                return;
            case 20:
                ((NotificationsCustomSettingsActivity) this.f42352b).m19561n0((ArrayList) this.f42353c);
                return;
            case 21:
                lu0[] lu0VarArr = (lu0[]) this.f42352b;
                boolean[] zArr = (boolean[]) this.f42353c;
                lu0VarArr[0] = null;
                go7.f24580a = null;
                zArr[0] = true;
                return;
            case 22:
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f42352b;
                String str2 = (String) this.f42353c;
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                a01 m10b0 = m19484R2 != null ? a01.m10b0(m19484R2) : a01.m7Y();
                TLRPC.Document document = starGift.getDocument();
                sz0 m53q = document != null ? m10b0.m53q(document, str2) : m10b0.m31Q(R.raw.contact_check, 36, str2);
                m53q.f68772u = true;
                m53q.mo22340j();
                return;
            case 23:
                ((hr7) this.f42352b).m11079Z(((g4c) this.f42353c).f20493d);
                return;
            case 24:
                qu7 qu7Var = (qu7) this.f42352b;
                View view = (View) this.f42353c;
                if (view instanceof oz3) {
                    oz3 oz3Var = (oz3) view;
                    oz3Var.m21344m();
                    qu7Var.m22941x0(oz3Var, true);
                    return;
                }
                return;
            case 25:
                TLRPC.MessageMedia messageMedia = (TLRPC.MessageMedia) this.f42352b;
                TL_stories.TL_mediaAreaGeoPoint tL_mediaAreaGeoPoint = (TL_stories.TL_mediaAreaGeoPoint) this.f42353c;
                try {
                    List<Address> fromLocationName = new Geocoder(AbstractApplicationC1159a.f50188b, s76.m24179D0().f65696y).getFromLocationName(messageMedia.title, 1);
                    if (fromLocationName.size() > 0) {
                        tL_mediaAreaGeoPoint.geo.lat = fromLocationName.get(0).getLatitude();
                        tL_mediaAreaGeoPoint.geo._long = fromLocationName.get(0).getLongitude();
                        return;
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 26:
                av7 av7Var = (av7) this.f42352b;
                k79 k79Var = (k79) this.f42353c;
                av7Var.f3754v = true;
                ByteBuffer byteBuffer = (ByteBuffer) av7Var.m1921h(av7Var.m1919f(), true, false, false).f72795c;
                RectF m1919f = av7Var.m1919f();
                Object obj3 = av7Var.f3733a.f41455b;
                av7Var.f3755w = new C0336fy(byteBuffer, 0, m1919f);
                av7Var.m1914a(false);
                k79Var.run();
                return;
            case 27:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.f42352b;
                Runnable runnable = (Runnable) this.f42353c;
                yh2[] yh2VarArr = passcodeActivity.f52782n.f36845f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].m31596E(0.0f);
                    i++;
                }
                runnable.run();
                return;
            case 28:
                dw7 dw7Var = (dw7) this.f42352b;
                C0009a8 c0009a8 = (C0009a8) this.f42353c;
                PasscodeActivity passcodeActivity2 = (PasscodeActivity) dw7Var.f13789c;
                c0009a8.setText(s76.m24195M0(!passcodeActivity2.f52756E ? 2131747328 : 2131747329, null));
                c0009a8.setIcon(!passcodeActivity2.f52756E ? R.drawable.msg_permissions : R.drawable.msg_pin_code);
                passcodeActivity2.m19623x0();
                if (passcodeActivity2.m19616q0()) {
                    passcodeActivity2.f52781h.setInputType(524417);
                    AbstractC1097nl.m16694V3(passcodeActivity2.f52784s, true, 0.1f, true, false);
                    return;
                }
                return;
            default:
                ((PasskeysActivity) this.f42352b).m19627Z((TL_account.Passkey) this.f42353c);
                return;
        }
    }
}
