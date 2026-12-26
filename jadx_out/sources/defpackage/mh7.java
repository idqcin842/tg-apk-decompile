package defpackage;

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
import org.telegram.messenger.NotificationBadge$ZukHomeBadger;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PasskeysActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mh7(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i = 0;
        switch (this.a) {
            case 0:
                oh7 oh7Var = (oh7) this.b;
                String str = (String) this.c;
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("sms:+" + str));
                intent.putExtra("sms_body", s76.a0(null, null, 2131748863, "https://telegram.org/dl"));
                oh7Var.getContext().startActivity(intent);
                return;
            case 1:
                oh7 oh7Var2 = (oh7) this.b;
                TLRPC.User user = (TLRPC.User) this.c;
                oh7Var2.dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(ProfileActivity.a3(user.id));
                    return;
                }
                return;
            case 2:
                ((h05) this.b).a((TLRPC.User) this.c);
                return;
            case 3:
                ui7 ui7Var = (ui7) this.b;
                xc5 xc5Var = (xc5) this.c;
                ui7Var.getClass();
                nl.D2(xc5Var);
                if (ui7Var.z0 == xc5Var) {
                    ui7Var.z0 = null;
                    return;
                }
                return;
            case 4:
                ((ui7) this.b).e1((TLObject) this.c);
                return;
            case 5:
                ((ui7) this.b).Z0((pi7) this.c);
                return;
            case 6:
                a01.b0((e) this.b).Q(R.raw.news_thumb_up, 36, (SpannableStringBuilder) this.c).j();
                return;
            case 7:
                ((kj7) this.b).a.presentFragment(vr1.ga(((TLRPC.User) this.c).id));
                return;
            case 8:
                ((kj7) this.b).a.presentFragment(ProfileActivity.a3(((TLRPC.User[]) this.c)[0].id));
                return;
            case 9:
                kx0.r(((kj7) this.b).a.getParentActivity(), Uri.parse(((TLRPC.TL_bankCardOpenUrl) this.c).url), true, false);
                return;
            case 10:
                ((a15) this.b).a((TLRPC.User) this.c);
                return;
            case 11:
                ((ir0) this.b).a((String) this.c);
                return;
            case 12:
                zj7 zj7Var = (zj7) this.b;
                ArrayList arrayList = (ArrayList) this.c;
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
                        serializedData.writeString(((ak7) entry.getValue()).a);
                        ((ak7) entry.getValue()).b.serializeToStream(serializedData);
                    }
                    File file = new File(zj7Var.a().getPath() + ".tmp");
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        fileOutputStream.write(serializedData.toByteArray());
                        fileOutputStream.close();
                        serializedData.cleanup();
                        if (file.renameTo(zj7Var.a())) {
                            return;
                        }
                        f84.b("news translations: can't save");
                        return;
                    } finally {
                    }
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 13:
                zj7 zj7Var2 = (zj7) this.b;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
                ArrayList arrayList2 = zj7Var2.e;
                cn4 cn4Var = zj7Var2.b;
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (!cn4Var.containsKey(entry2.getKey())) {
                        cn4Var.put((String) entry2.getKey(), (ak7) entry2.getValue());
                    }
                }
                zj7Var2.c = true;
                zj7Var2.d = false;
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
                Intent intent2 = (Intent) this.b;
                Intent intent3 = (Intent) this.c;
                a.b.sendBroadcast(intent2);
                a.b.sendBroadcast(intent3);
                return;
            case 15:
                try {
                    a.b.getContentResolver().call(((NotificationBadge$ZukHomeBadger) this.b).a, "setAppBadgeCount", (String) null, (Bundle) this.c);
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 16:
                Uri uri = (Uri) this.b;
                File file2 = (File) this.c;
                try {
                    a.b.revokeUriPermission(uri, 1);
                } catch (Exception e3) {
                    f84.g(e3);
                }
                if (file2 != null) {
                    try {
                        file2.delete();
                        return;
                    } catch (Exception e4) {
                        f84.g(e4);
                        return;
                    }
                }
                return;
            case 17:
                xm7 xm7Var = (xm7) this.b;
                if (xm7Var.s.remove((String) this.c)) {
                    xm7Var.Z(true);
                    return;
                }
                return;
            case 18:
                ((an8) this.b).x((HashSet) this.c);
                return;
            case 19:
                xm7 xm7Var2 = (xm7) this.b;
                zd6 zd6Var = (zd6) this.c;
                ArrayList arrayList4 = xm7Var2.b;
                ArrayList arrayList5 = xm7Var2.a;
                int m = zd6Var.m();
                boolean z = false;
                for (int i2 = 0; i2 < m; i2++) {
                    zd6Var.j(i2);
                    ArrayList arrayList6 = (ArrayList) zd6Var.n(i2);
                    int size3 = arrayList6.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        w07 w07Var = (w07) arrayList6.get(i3);
                        boolean z2 = w07Var.J;
                        TLRPC.Message message = w07Var.k;
                        if (z2) {
                            j = w07.B0(message);
                        } else {
                            long j2 = message.peer_id.channel_id;
                            j = j2 != 0 ? -j2 : 0L;
                        }
                        SparseArray sparseArray = (SparseArray) xm7Var2.c.f(j);
                        if (sparseArray != null) {
                            w07 w07Var2 = (w07) sparseArray.get(w07Var.f1());
                            if (w07Var2 != null && (w07Var2.I || w07Var2.J)) {
                                w07Var2 = null;
                            }
                            if (w07Var2 != null) {
                                sparseArray.put(w07Var.f1(), w07Var);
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
                    xm7Var2.Z(false);
                    return;
                }
                return;
            case 20:
                ((NotificationsCustomSettingsActivity) this.b).n0((ArrayList) this.c);
                return;
            case 21:
                lu0[] lu0VarArr = (lu0[]) this.b;
                boolean[] zArr = (boolean[]) this.c;
                lu0VarArr[0] = null;
                go7.a = null;
                zArr[0] = true;
                return;
            case 22:
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.b;
                String str2 = (String) this.c;
                e R2 = LaunchActivity.R();
                a01 b0 = R2 != null ? a01.b0(R2) : a01.Y();
                TLRPC.Document document = starGift.getDocument();
                sz0 q = document != null ? b0.q(document, str2) : b0.Q(R.raw.contact_check, 36, str2);
                q.u = true;
                q.j();
                return;
            case 23:
                ((hr7) this.b).Z(((g4c) this.c).d);
                return;
            case 24:
                qu7 qu7Var = (qu7) this.b;
                View view = (View) this.c;
                if (view instanceof oz3) {
                    oz3 oz3Var = (oz3) view;
                    oz3Var.m();
                    qu7Var.x0(oz3Var, true);
                    return;
                }
                return;
            case 25:
                TLRPC.MessageMedia messageMedia = (TLRPC.MessageMedia) this.b;
                TL_stories.TL_mediaAreaGeoPoint tL_mediaAreaGeoPoint = (TL_stories.TL_mediaAreaGeoPoint) this.c;
                try {
                    List<Address> fromLocationName = new Geocoder(a.b, s76.D0().y).getFromLocationName(messageMedia.title, 1);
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
                av7 av7Var = (av7) this.b;
                k79 k79Var = (k79) this.c;
                av7Var.v = true;
                ByteBuffer byteBuffer = (ByteBuffer) av7Var.h(av7Var.f(), true, false, false).c;
                RectF f = av7Var.f();
                Object obj3 = av7Var.a.b;
                av7Var.w = new fy(byteBuffer, 0, f);
                av7Var.a(false);
                k79Var.run();
                return;
            case 27:
                PasscodeActivity passcodeActivity = (PasscodeActivity) this.b;
                Runnable runnable = (Runnable) this.c;
                yh2[] yh2VarArr = passcodeActivity.n.f;
                int length = yh2VarArr.length;
                while (i < length) {
                    yh2VarArr[i].E(0.0f);
                    i++;
                }
                runnable.run();
                return;
            case 28:
                dw7 dw7Var = (dw7) this.b;
                a8 a8Var = (a8) this.c;
                PasscodeActivity passcodeActivity2 = (PasscodeActivity) dw7Var.c;
                a8Var.setText(s76.M0(!passcodeActivity2.E ? 2131747328 : 2131747329, null));
                a8Var.setIcon(!passcodeActivity2.E ? R.drawable.msg_permissions : R.drawable.msg_pin_code);
                passcodeActivity2.x0();
                if (passcodeActivity2.q0()) {
                    passcodeActivity2.h.setInputType(524417);
                    nl.V3(passcodeActivity2.s, true, 0.1f, true, false);
                    return;
                }
                return;
            default:
                ((PasskeysActivity) this.b).Z((TL_account.Passkey) this.c);
                return;
        }
    }
}
