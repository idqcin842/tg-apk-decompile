package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r30 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ byte f62048c;

    /* renamed from: d */
    public final Object f62049d;

    /* renamed from: e */
    public final Object f62050e;

    public r30(Context context) {
        this.f62048c = (byte) 17;
        this.f62049d = context;
        ArrayList arrayList = new ArrayList();
        this.f62050e = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        va3 va3Var = new va3();
        va3Var.f75555a = s76.m24195M0(2131743699, null);
        va3Var.f75556b = s76.m24195M0(2131743691, null);
        va3Var.f75557c = (byte) 0;
        va3Var.f75558d = (byte) 0;
        va3Var.f75559e = true;
        va3Var.f75560f = false;
        va3Var.f75561g = (byte) 0;
        va3Var.f75562h = currentTimeMillis;
        va3Var.f75563i = false;
        va3Var.f75564j = false;
        va3Var.f75565k = 2;
        arrayList.add(va3Var);
        va3 va3Var2 = new va3();
        va3Var2.f75555a = s76.m24195M0(2131743698, null);
        va3Var2.f75556b = s76.m24195M0(2131743690, null);
        va3Var2.f75557c = (byte) 1;
        va3Var2.f75558d = (byte) 2;
        va3Var2.f75559e = false;
        va3Var2.f75560f = false;
        va3Var2.f75561g = (byte) 0;
        va3Var2.f75562h = currentTimeMillis - 3600;
        va3Var2.f75563i = false;
        va3Var2.f75564j = false;
        va3Var2.f75565k = -1;
        arrayList.add(va3Var2);
        va3 va3Var3 = new va3();
        va3Var3.f75555a = s76.m24195M0(2131743697, null);
        va3Var3.f75556b = s76.m24195M0(2131743689, null);
        va3Var3.f75557c = (byte) 2;
        va3Var3.f75558d = (byte) 3;
        va3Var3.f75559e = false;
        va3Var3.f75560f = true;
        va3Var3.f75561g = (byte) 0;
        va3Var3.f75562h = currentTimeMillis - 7200;
        va3Var3.f75563i = false;
        va3Var3.f75564j = true;
        va3Var3.f75565k = -1;
        arrayList.add(va3Var3);
        va3 va3Var4 = new va3();
        va3Var4.f75555a = s76.m24195M0(2131743696, null);
        va3Var4.f75556b = s76.m24195M0(2131743688, null);
        va3Var4.f75557c = (byte) 3;
        va3Var4.f75558d = (byte) 0;
        va3Var4.f75559e = false;
        va3Var4.f75560f = false;
        va3Var4.f75561g = (byte) 2;
        va3Var4.f75562h = currentTimeMillis - 10800;
        va3Var4.f75563i = false;
        va3Var4.f75564j = false;
        va3Var4.f75565k = -1;
        arrayList.add(va3Var4);
        va3 va3Var5 = new va3();
        va3Var5.f75555a = s76.m24195M0(2131743695, null);
        va3Var5.f75556b = s76.m24195M0(2131743687, null);
        va3Var5.f75557c = (byte) 4;
        va3Var5.f75558d = (byte) 0;
        va3Var5.f75559e = false;
        va3Var5.f75560f = false;
        va3Var5.f75561g = (byte) 1;
        va3Var5.f75562h = currentTimeMillis - 14400;
        va3Var5.f75563i = false;
        va3Var5.f75564j = false;
        va3Var5.f75565k = 2;
        arrayList.add(va3Var5);
        va3 va3Var6 = new va3();
        va3Var6.f75555a = s76.m24195M0(2131743694, null);
        va3Var6.f75556b = s76.m24195M0(2131743686, null);
        va3Var6.f75557c = (byte) 5;
        va3Var6.f75558d = (byte) 0;
        va3Var6.f75559e = false;
        va3Var6.f75560f = false;
        va3Var6.f75561g = (byte) 0;
        va3Var6.f75562h = currentTimeMillis - 18000;
        va3Var6.f75563i = false;
        va3Var6.f75564j = false;
        va3Var6.f75565k = -1;
        arrayList.add(va3Var6);
        va3 va3Var7 = new va3();
        va3Var7.f75555a = s76.m24195M0(2131743693, null);
        va3Var7.f75556b = s76.m24195M0(2131743685, null);
        va3Var7.f75557c = (byte) 6;
        va3Var7.f75558d = (byte) 0;
        va3Var7.f75559e = false;
        va3Var7.f75560f = false;
        va3Var7.f75561g = (byte) 0;
        va3Var7.f75562h = currentTimeMillis - 21600;
        va3Var7.f75563i = true;
        va3Var7.f75564j = false;
        va3Var7.f75565k = -1;
        arrayList.add(va3Var7);
        va3 va3Var8 = new va3();
        va3Var8.f75555a = s76.m24195M0(2131743692, null);
        va3Var8.f75556b = s76.m24195M0(2131743684, null);
        va3Var8.f75557c = (byte) 0;
        va3Var8.f75558d = (byte) 0;
        va3Var8.f75559e = false;
        va3Var8.f75560f = false;
        va3Var8.f75561g = (byte) 0;
        va3Var8.f75562h = currentTimeMillis - 25200;
        va3Var8.f75563i = true;
        va3Var8.f75564j = false;
        va3Var8.f75565k = -1;
        arrayList.add(va3Var8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a4  */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m23247G(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        CharSequence m24195M0;
        ArrayList arrayList;
        int i21;
        int i22;
        int i23;
        ArrayList arrayList2;
        int i24;
        int i25;
        int i26;
        int i27;
        boolean z;
        int i28;
        int i29;
        int i30;
        int i31 = j59Var.f33193f;
        if (i31 == 0) {
            yb5 yb5Var = (yb5) j59Var.f33188a;
            NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) this.f62050e;
            if (i == notificationsSettingsActivity.f52755y) {
                yb5Var.setText(s76.m24195M0(2131747584, "NotificationsForChats"));
                return;
            }
            if (i == notificationsSettingsActivity.f52723F) {
                yb5Var.setText(s76.m24195M0(2131748966, "InAppNotifications"));
                return;
            }
            if (i == notificationsSettingsActivity.f52729L) {
                yb5Var.setText(s76.m24195M0(2131750843, "Events"));
                return;
            }
            if (i == notificationsSettingsActivity.f52731N) {
                yb5Var.setText(s76.m24195M0(2131747566, "NotificationsOther"));
                return;
            }
            if (i == notificationsSettingsActivity.f52737T) {
                yb5Var.setText(s76.m24195M0(2131745790, "Reset"));
                return;
            }
            if (i == notificationsSettingsActivity.f52725H) {
                yb5Var.setText(s76.m24195M0(2131742806, "VoipNotificationSettings"));
                return;
            } else if (i == notificationsSettingsActivity.f52732O) {
                yb5Var.setText(s76.m24195M0(2131753718, "BadgeNumber"));
                return;
            } else {
                if (i == notificationsSettingsActivity.f52751r) {
                    yb5Var.setText(s76.m24195M0(2131745009, "ShowNotificationsFor"));
                    return;
                }
                return;
            }
        }
        if (i31 == 1) {
            ehb ehbVar = (ehb) j59Var.f33188a;
            i2 = ((AbstractC1227e) ((NotificationsSettingsActivity) this.f62050e)).currentAccount;
            SharedPreferences sharedPreferences = d97.m5125s1(i2).f11887Z3;
            i3 = ((NotificationsSettingsActivity) this.f62050e).inappSoundRow;
            if (i == i3) {
                ehbVar.m6587f(s76.m24195M0(2131748962, null), sharedPreferences.getBoolean("EnableInAppSounds", true), true);
                return;
            }
            i4 = ((NotificationsSettingsActivity) this.f62050e).inappVibrateRow;
            if (i == i4) {
                ehbVar.m6587f(s76.m24195M0(2131748961, null), sharedPreferences.getBoolean("EnableInAppVibrate", true), true);
                return;
            }
            i5 = ((NotificationsSettingsActivity) this.f62050e).inappPreviewRow;
            if (i == i5) {
                ehbVar.m6587f(s76.m24195M0(2131748963, null), sharedPreferences.getBoolean("EnableInAppPreview", true), true);
                return;
            }
            i6 = ((NotificationsSettingsActivity) this.f62050e).inappPriorityRow;
            if (i == i6) {
                ehbVar.m6588g(s76.m24195M0(2131748965, null), s76.m24195M0(2131748964, null), sharedPreferences.getBoolean("EnableInAppPopup", true), true, false);
                return;
            }
            i7 = ((NotificationsSettingsActivity) this.f62050e).contactJoinedRow;
            if (i == i7) {
                ehbVar.m6587f(s76.m24195M0(2131751748, "ContactJoined"), sharedPreferences.getBoolean("EnableContactJoined", true), true);
                return;
            }
            i8 = ((NotificationsSettingsActivity) this.f62050e).pinnedMessageRow;
            if (i == i8) {
                ehbVar.m6587f(s76.m24195M0(2131746903, "PinnedMessages"), sharedPreferences.getBoolean("PinnedMessages", true), false);
                return;
            }
            NotificationsSettingsActivity notificationsSettingsActivity2 = (NotificationsSettingsActivity) this.f62050e;
            if (i == notificationsSettingsActivity2.f52734Q) {
                ehbVar.m6587f("Android Auto", sharedPreferences.getBoolean("EnableAutoNotifications", false), true);
                return;
            }
            if (i == notificationsSettingsActivity2.f52753w) {
                ehbVar.m6588g(s76.m24195M0(2131747551, "NotificationsService"), s76.m24195M0(2131747548, "NotificationsServiceInfo"), sharedPreferences.getBoolean("pushService", ((NotificationsSettingsActivity) this.f62050e).getMessagesController().f11979n4.f60556K3.f19289f), true, true);
                return;
            }
            if (i == notificationsSettingsActivity2.f52754x) {
                ehbVar.m6588g(s76.m24195M0(2131747550, "NotificationsServiceConnection"), s76.m24195M0(2131747549, "NotificationsServiceConnectionInfo"), sharedPreferences.getBoolean("pushConnection", ((NotificationsSettingsActivity) this.f62050e).getMessagesController().f11979n4.f60561L3.f19289f), true, true);
                return;
            }
            i9 = notificationsSettingsActivity2.badgeNumberShowRow;
            if (i == i9) {
                ehbVar.m6587f(s76.m24195M0(2131753716, "BadgeNumberShow"), ((NotificationsSettingsActivity) this.f62050e).getNotificationsController().f84315S, true);
                return;
            }
            i10 = ((NotificationsSettingsActivity) this.f62050e).badgeNumberMutedRow;
            if (i == i10) {
                ehbVar.m6587f(s76.m24195M0(2131753717, "BadgeNumberMutedChats"), ((NotificationsSettingsActivity) this.f62050e).getNotificationsController().f84316T, true);
                return;
            }
            i11 = ((NotificationsSettingsActivity) this.f62050e).badgeNumberMessagesRow;
            if (i == i11) {
                ehbVar.m6587f(s76.m24195M0(2131753715, "BadgeNumberUnread"), ((NotificationsSettingsActivity) this.f62050e).getNotificationsController().f84317U, false);
                return;
            }
            i12 = ((NotificationsSettingsActivity) this.f62050e).inchatSoundRow;
            if (i == i12) {
                ehbVar.m6587f(s76.m24195M0(2131748960, "InChatSound"), sharedPreferences.getBoolean("EnableInChatSound", true), true);
                return;
            }
            NotificationsSettingsActivity notificationsSettingsActivity3 = (NotificationsSettingsActivity) this.f62050e;
            if (i == notificationsSettingsActivity3.f52726I) {
                ehbVar.m6587f(s76.m24195M0(2131743144, "Vibrate"), sharedPreferences.getBoolean("EnableCallVibrate", true), true);
                return;
            }
            i13 = notificationsSettingsActivity3.accountsAllRow;
            if (i == i13) {
                ehbVar.m6587f(s76.m24195M0(2131754287, "AllAccounts"), d97.m5114f1().getBoolean("AllAccounts", true), false);
                return;
            }
            return;
        }
        if (i31 == 2) {
            lhb lhbVar = (lhb) j59Var.f33188a;
            lhbVar.setMultilineDetail(true);
            i14 = ((NotificationsSettingsActivity) this.f62050e).resetNotificationsRow;
            if (i == i14) {
                lhbVar.m14912a(s76.m24195M0(2131745784, "ResetAllNotifications"), s76.m24195M0(2131743416, "UndoAllCustom"), false);
                return;
            }
            return;
        }
        if (i31 != 3) {
            if (i31 != 5) {
                if (i31 == 6) {
                    qhb qhbVar = (qhb) j59Var.f33188a;
                    if (i == ((NotificationsSettingsActivity) this.f62050e).f52752s) {
                        qhbVar.setText(s76.m24195M0(2131745008, "ShowNotificationsForInfo"));
                        return;
                    }
                    return;
                }
                return;
            }
            yib yibVar = (yib) j59Var.f33188a;
            i30 = ((AbstractC1227e) ((NotificationsSettingsActivity) this.f62050e)).currentAccount;
            SharedPreferences sharedPreferences2 = d97.m5125s1(i30).f11887Z3;
            NotificationsSettingsActivity notificationsSettingsActivity4 = (NotificationsSettingsActivity) this.f62050e;
            if (i == notificationsSettingsActivity4.f52727J) {
                String string = sharedPreferences2.getString("CallsRingtone", s76.m24195M0(2131751557, "DefaultRingtone"));
                if (string.equals("NoSound")) {
                    string = s76.m24195M0(2131747830, "NoSound");
                }
                yibVar.m31647c(s76.m24195M0(2131742768, "VoipSettingsRingtone"), string, ((NotificationsSettingsActivity) this.f62050e).f52741X, false);
                ((NotificationsSettingsActivity) this.f62050e).f52741X = false;
                return;
            }
            if (i != notificationsSettingsActivity4.f52726I) {
                if (i == notificationsSettingsActivity4.f52735R) {
                    int i32 = sharedPreferences2.getInt("repeat_messages", 60);
                    yibVar.m31647c(s76.m24195M0(2131745948, "RepeatNotifications"), i32 == 0 ? s76.m24195M0(2131745947, "RepeatNotificationsNever") : i32 < 60 ? s76.m24183G(i32, "Minutes", new Object[0]) : s76.m24183G(i32 / 60, "Hours", new Object[0]), ((NotificationsSettingsActivity) this.f62050e).f52742Y, false);
                    ((NotificationsSettingsActivity) this.f62050e).f52742Y = false;
                    return;
                }
                return;
            }
            int i33 = sharedPreferences2.getInt("vibrate_calls", 0);
            if (i33 == 0) {
                yibVar.m31647c(s76.m24195M0(2131743144, "Vibrate"), s76.m24195M0(2131743143, "VibrationDefault"), ((NotificationsSettingsActivity) this.f62050e).f52740W, true);
            } else if (i33 == 1) {
                yibVar.m31647c(s76.m24195M0(2131743144, "Vibrate"), s76.m24195M0(2131745039, "Short"), ((NotificationsSettingsActivity) this.f62050e).f52740W, true);
            } else if (i33 == 2) {
                yibVar.m31647c(s76.m24195M0(2131743144, "Vibrate"), s76.m24195M0(2131743142, "VibrationDisabled"), ((NotificationsSettingsActivity) this.f62050e).f52740W, true);
            } else if (i33 == 3) {
                yibVar.m31647c(s76.m24195M0(2131743144, "Vibrate"), s76.m24195M0(2131748467, "Long"), ((NotificationsSettingsActivity) this.f62050e).f52740W, true);
            } else if (i33 == 4) {
                yibVar.m31647c(s76.m24195M0(2131743144, "Vibrate"), s76.m24195M0(2131747496, "OnlyIfSilent"), ((NotificationsSettingsActivity) this.f62050e).f52740W, true);
            }
            ((NotificationsSettingsActivity) this.f62050e).f52740W = false;
            return;
        }
        km7 km7Var = (km7) j59Var.f33188a;
        i15 = ((AbstractC1227e) ((NotificationsSettingsActivity) this.f62050e)).currentAccount;
        SharedPreferences sharedPreferences3 = d97.m5125s1(i15).f11887Z3;
        i16 = ((AbstractC1227e) ((NotificationsSettingsActivity) this.f62050e)).currentAccount;
        int currentTime = ConnectionsManager.getInstance(i16).getCurrentTime();
        i17 = ((NotificationsSettingsActivity) this.f62050e).privateRow;
        if (i == i17) {
            m24195M0 = s76.m24195M0(2131747553, null);
            arrayList = ((NotificationsSettingsActivity) this.f62050e).f52746d;
            i21 = sharedPreferences3.getInt("EnableAll2", 0);
            i22 = R.drawable.msg_openprofile;
        } else {
            i18 = ((NotificationsSettingsActivity) this.f62050e).groupRow;
            if (i != i18) {
                i19 = ((NotificationsSettingsActivity) this.f62050e).storiesRow;
                int i34 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (i == i19) {
                    m24195M0 = s76.m24195M0(2131747607, null);
                    NotificationsSettingsActivity notificationsSettingsActivity5 = (NotificationsSettingsActivity) this.f62050e;
                    ArrayList arrayList3 = notificationsSettingsActivity5.f52749h;
                    ArrayList arrayList4 = notificationsSettingsActivity5.f52750n;
                    if (sharedPreferences3.getBoolean("EnableAllStories", false)) {
                        i34 = 0;
                    }
                    i23 = R.drawable.msg_menu_stories;
                    i21 = i34;
                    arrayList = arrayList3;
                    arrayList2 = arrayList4;
                } else {
                    i20 = ((NotificationsSettingsActivity) this.f62050e).reactionsRow;
                    if (i == i20) {
                        m24195M0 = s76.m24195M0(2131747611, null);
                        i21 = (sharedPreferences3.getBoolean("EnableReactionsMessages", true) || sharedPreferences3.getBoolean("EnableReactionsStories", true)) ? 0 : Integer.MAX_VALUE;
                        arrayList = null;
                        i23 = R.drawable.msg_reactions;
                        arrayList2 = null;
                    } else {
                        m24195M0 = s76.m24195M0(2131747596, null);
                        arrayList = ((NotificationsSettingsActivity) this.f62050e).f52748f;
                        i21 = sharedPreferences3.getInt("EnableChannel2", 0);
                        i22 = R.drawable.msg_channel;
                    }
                }
                i24 = i21 >= currentTime ? 1 : 0;
                if (i24 == 0 || i21 - 31536000 >= currentTime) {
                    i25 = 0;
                    i26 = 0;
                } else {
                    i26 = 0;
                    i25 = 2;
                }
                StringBuilder sb = new StringBuilder();
                i27 = ((NotificationsSettingsActivity) this.f62050e).reactionsRow;
                CharSequence charSequence = m24195M0;
                if (i == i27) {
                    if (arrayList != null && !arrayList.isEmpty()) {
                        i24 = i21 < currentTime ? 1 : i26;
                        if (i24 != 0) {
                            sb.append(s76.m24195M0(2131747567, "NotificationsOn"));
                        } else if (i21 - 31536000 >= currentTime) {
                            sb.append(s76.m24195M0(2131747569, "NotificationsOff"));
                        } else {
                            Object[] objArr = new Object[1];
                            objArr[i26] = s76.m24220e1(i21);
                            sb.append(s76.m24215a0("NotificationsOffUntil", null, 2131747568, objArr));
                        }
                        if (sb.length() != 0) {
                            sb.append(", ");
                        }
                        int size = arrayList.size();
                        i28 = ((NotificationsSettingsActivity) this.f62050e).storiesRow;
                        if (i == i28 && !sharedPreferences3.contains("EnableAllStories") && arrayList2 != null) {
                            size += arrayList2.size();
                        }
                        sb.append(s76.m24183G(size, "Exception", new Object[i26]));
                    } else if (arrayList2 == null || arrayList2.isEmpty()) {
                        sb.append(s76.m24195M0(2131743789, "TapToChange"));
                    } else {
                        if (i21 > 0) {
                            sb.append(s76.m24195M0(2131747569, "NotificationsOff"));
                        } else {
                            sb.append(s76.m24195M0(2131747567, "NotificationsOn"));
                        }
                        if (!arrayList2.isEmpty() && !sharedPreferences3.contains("EnableAllStories")) {
                            sb.append(", ");
                            sb.append(s76.m24183G(arrayList2.size(), "AutoException", new Object[0]));
                        }
                    }
                    z = i24;
                } else if (i21 > 0) {
                    sb.append(s76.m24195M0(2131747569, "NotificationsOff"));
                    z = i26;
                } else {
                    if (sharedPreferences3.getBoolean("EnableReactionsMessages", true)) {
                        sb.append(s76.m24195M0(2131747610, null));
                    }
                    if (sharedPreferences3.getBoolean("EnableReactionsStories", true)) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24195M0(2131747609, null));
                    }
                    z = 1;
                }
                i29 = ((NotificationsSettingsActivity) this.f62050e).reactionsRow;
                km7Var.m14238b(charSequence, sb, i23, z, i25, false, i == i29, false);
            }
            m24195M0 = s76.m24195M0(2131747582, null);
            arrayList = ((NotificationsSettingsActivity) this.f62050e).f52747e;
            i21 = sharedPreferences3.getInt("EnableGroup2", 0);
            i22 = R.drawable.msg_groups;
        }
        i23 = i22;
        arrayList2 = null;
        if (i21 >= currentTime) {
        }
        if (i24 == 0) {
        }
        i25 = 0;
        i26 = 0;
        StringBuilder sb2 = new StringBuilder();
        i27 = ((NotificationsSettingsActivity) this.f62050e).reactionsRow;
        CharSequence charSequence2 = m24195M0;
        if (i == i27) {
        }
        i29 = ((NotificationsSettingsActivity) this.f62050e).reactionsRow;
        km7Var.m14238b(charSequence2, sb2, i23, z, i25, false, i == i29, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ee, code lost:
    
        if (org.telegram.p006ui.Wallet.C1270c.m20430D(r7).m20476U() == false) goto L85;
     */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m23248H(j59 j59Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        PasscodeActivity passcodeActivity = (PasscodeActivity) this.f62050e;
        int i9 = j59Var.f33193f;
        View view = j59Var.f33188a;
        boolean z = true;
        if (i9 == 0) {
            ehb ehbVar = (ehb) view;
            i2 = passcodeActivity.fingerprintRow;
            if (i == i2) {
                ehbVar.m6587f(s76.m24195M0(2131743403, null), gba.f21927C, false);
                return;
            }
            if (i == passcodeActivity.f52766O) {
                ehbVar.m6587f(s76.m24195M0(2131745514, null), gba.f22050z, false);
                return;
            }
            if (i != passcodeActivity.f52763L) {
                if (i == passcodeActivity.f52762K) {
                    String m24195M0 = s76.m24195M0(2131742691, null);
                    i3 = ((AbstractC1227e) passcodeActivity).currentAccount;
                    ehbVar.m6587f(m24195M0, C1270c.m20430D(i3).m20477V(), false);
                    return;
                }
                return;
            }
            String m24195M02 = s76.m24195M0(2131742692, null);
            i4 = ((AbstractC1227e) passcodeActivity).currentAccount;
            if (C1270c.m20430D(i4).m20488e()) {
                i5 = ((AbstractC1227e) passcodeActivity).currentAccount;
            }
            z = false;
            ehbVar.m6587f(m24195M02, z, false);
            return;
        }
        if (i9 == 1) {
            yib yibVar = (yib) view;
            i6 = passcodeActivity.changePasscodeRow;
            if (i == i6) {
                yibVar.m31646b(s76.m24195M0(2131752518, null), true);
                if (gba.f22026r.isEmpty()) {
                    int i10 = gkb.f23159E6;
                    yibVar.setTag(Integer.valueOf(i10));
                    elb.m6694W(yibVar.getTextView(), i10, null);
                    return;
                } else {
                    int i11 = gkb.f23207G6;
                    yibVar.setTag(Integer.valueOf(i11));
                    elb.m6694W(yibVar.getTextView(), i11, null);
                    return;
                }
            }
            i7 = passcodeActivity.autoLockRow;
            if (i == i7) {
                int i12 = gba.f22044x;
                yibVar.m31647c(s76.m24195M0(2131753785, null), i12 == 0 ? s76.m24215a0("AutoLockDisabled", null, 2131753784, new Object[0]) : i12 < 3600 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G(i12 / 60, "Minutes", new Object[0])) : i12 < 86400 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G((int) Math.ceil((i12 / 60.0f) / 60.0f), "Hours", new Object[0])) : s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G((int) Math.ceil(((i12 / 60.0f) / 60.0f) / 24.0f), "Days", new Object[0])), false, true);
                int i13 = gkb.f23207G6;
                yibVar.setTag(Integer.valueOf(i13));
                elb.m6694W(yibVar.getTextView(), i13, null);
                return;
            }
            i8 = passcodeActivity.disablePasscodeRow;
            if (i == i8) {
                yibVar.m31646b(s76.m24195M0(2131751391, null), false);
                int i14 = gkb.f24053q7;
                yibVar.setTag(Integer.valueOf(i14));
                elb.m6694W(yibVar.getTextView(), i14, null);
                return;
            }
            return;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                if (i9 == 4) {
                    gw7 gw7Var = (gw7) view;
                    gw7Var.f25132a.m14531f(R.raw.utyan_passcode, 100, 100, null);
                    gw7Var.f25132a.m14529d();
                    return;
                }
                return;
            }
            yb5 yb5Var = (yb5) view;
            yb5Var.setHeight(46);
            if (i == passcodeActivity.f52765N) {
                yb5Var.setText(s76.m24195M0(2131745516, null));
                return;
            } else {
                if (i == passcodeActivity.f52761J) {
                    yb5Var.setText(s76.m24195M0(2131742604, null));
                    return;
                }
                return;
            }
        }
        qhb qhbVar = (qhb) view;
        if (i == passcodeActivity.f52759H) {
            qhbVar.setText(s76.m24195M0(2131747330, null));
            qhbVar.setBackground(null);
            qhbVar.getTextView().setGravity(1);
        } else if (i == passcodeActivity.f52760I) {
            qhbVar.setText(s76.m24195M0(2131753782, null));
            qhbVar.getTextView().setGravity(s76.f65639a0 ? 5 : 3);
        } else if (i == passcodeActivity.f52764M) {
            qhbVar.setText(s76.m24195M0(2131742603, null));
            qhbVar.getTextView().setGravity(s76.f65639a0 ? 5 : 3);
        } else if (i == passcodeActivity.f52767P) {
            qhbVar.setText(s76.m24195M0(2131745515, null));
            qhbVar.getTextView().setGravity(s76.f65639a0 ? 5 : 3);
        }
    }

    /* renamed from: I */
    private final void m23249I(j59 j59Var, int i) {
        s68 s68Var = (s68) this.f62050e;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 == 1) {
                c68 c68Var = (c68) view;
                c68Var.setTag(Integer.valueOf(i));
                if (i == s68Var.f65505E) {
                    c68Var.m3678a(s68Var.f65523O, s76.m24195M0(2131743642, null));
                    return;
                } else {
                    if (i == s68Var.f65507F) {
                        c68Var.m3678a(s68Var.f65524P, s76.m24195M0(2131743643, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        d68 d68Var = (d68) view;
        d68Var.setTag(Integer.valueOf(i));
        if (i == s68Var.f65534b) {
            d68Var.m5052a(s76.m24195M0(2131751084, null), 0, s68Var.f65511H);
            return;
        }
        if (i == s68Var.f65557r) {
            d68Var.m5052a(s76.m24195M0(2131749049, null), -100, s68Var.f65525Q);
            return;
        }
        if (i == s68Var.f65538d) {
            d68Var.m5052a(s76.m24195M0(2131751727, null), -100, s68Var.f65515J);
            return;
        }
        if (i == s68Var.f65536c) {
            d68Var.m5052a(s76.m24195M0(2131750815, null), -100, s68Var.f65513I);
            return;
        }
        if (i == s68Var.f65542f) {
            d68Var.m5052a(s76.m24195M0(2131742382, null), -100, s68Var.f65517K);
            return;
        }
        if (i == s68Var.f65540e) {
            d68Var.m5052a(s76.m24195M0(2131745620, null), -100, s68Var.f65519L);
            return;
        }
        if (i == s68Var.f65564w) {
            d68Var.m5052a(s76.m24195M0(2131743051, null), 0, s68Var.f65527S);
            return;
        }
        if (i == s68Var.f65559s) {
            d68Var.m5052a(s76.m24195M0(2131745138, null), -100, s68Var.f65526R);
            return;
        }
        if (i == s68Var.f65566x) {
            d68Var.m5052a(s76.m24195M0(2131749288, null), 0, s68Var.f65528T);
            return;
        }
        if (i == s68Var.f65568y) {
            d68Var.m5052a(s76.m24195M0(2131745040, null), 0, s68Var.f65530V);
        } else if (i == s68Var.f65545h) {
            d68Var.m5052a(s76.m24195M0(2131750804, null), 0, s68Var.f65521M);
        } else if (i == s68Var.f65552n) {
            d68Var.m5052a(s76.m24195M0(2131744899, null), 0, s68Var.f65522N);
        }
    }

    /* renamed from: J */
    private final void m23250J(j59 j59Var, int i) {
        boolean m19638Q0;
        a78 a78Var = (a78) this.f62050e;
        ak6 ak6Var = a78Var.f582K;
        ArrayList arrayList = a78Var.f618n;
        ArrayList arrayList2 = a78Var.f602c;
        HashMap hashMap = a78Var.f600b;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            u58 u58Var = (u58) view;
            u58Var.setItemSize(a78Var.f590S);
            qb0 imageView = u58Var.getImageView();
            u58Var.setTag(Integer.valueOf(i));
            imageView.m22588r();
            if (ak6Var != null) {
                kk6 kk6Var = (kk6) ak6Var.f2231e.get(i);
                u58Var.m26360e(kk6Var, arrayList2.size() > 1, true, false, false);
                int i3 = kk6Var.f37058C;
                u58Var.m26358c(a78Var.f606e ? arrayList2.indexOf(Integer.valueOf(i3)) : -1, hashMap.containsKey(Integer.valueOf(i3)), false);
                m19638Q0 = PhotoViewer.m19638Q0(kk6Var.f37064I);
            } else {
                ok6 ok6Var = (ok6) a78Var.f608f.get(i);
                u58Var.m26361f(ok6Var);
                u58Var.getVideoInfoContainer().setVisibility(4);
                u58Var.m26358c(a78Var.f606e ? arrayList2.indexOf(ok6Var.f49309B) : -1, hashMap.containsKey(ok6Var.f49309B), false);
                m19638Q0 = PhotoViewer.m19638Q0(ok6Var.m17762g());
            }
            imageView.getImageReceiver().m18007v0(!m19638Q0, true);
            u58Var.getCheckBox().setVisibility((a78Var.f592U != 0 || m19638Q0) ? 8 : 0);
            return;
        }
        if (i2 == 1) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = a78Var.f590S;
                view.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        if (i2 == 2) {
            kk6 kk6Var2 = (kk6) ak6Var.f2231e.get(i);
            hba hbaVar = (hba) view;
            hbaVar.setPhotoEntry(kk6Var2);
            hbaVar.m10418b(hashMap.containsKey(Integer.valueOf(kk6Var2.f37058C)), false);
            hbaVar.setTag(Integer.valueOf(i));
            return;
        }
        if (i2 == 3) {
            ahb ahbVar = (ahb) view;
            if (i < arrayList.size()) {
                ahbVar.m960o(R.drawable.msg_recent, (CharSequence) arrayList.get(i), false);
            } else {
                ahbVar.m960o(R.drawable.msg_clear_recent, s76.m24195M0(2131752025, null), false);
            }
        }
    }

    /* renamed from: K */
    private final void m23251K(j59 j59Var, int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.f62050e;
        Context context = (Context) this.f62049d;
        f78 f78Var = (f78) j59Var.f33188a;
        int m16645M = AbstractC1097nl.m16645M(85.0f);
        int m16645M2 = i != 0 ? AbstractC1097nl.m16645M(6.0f) : 0;
        f78Var.f17611f = m16645M;
        yd2 yd2Var = f78Var.f17608c;
        qb0 qb0Var = f78Var.f17606a;
        e78 e78Var = f78Var.f17610e;
        f78Var.f17612h = m16645M2;
        ((FrameLayout.LayoutParams) f78Var.f17607b.getLayoutParams()).rightMargin = m16645M2;
        ((FrameLayout.LayoutParams) qb0Var.getLayoutParams()).rightMargin = m16645M2;
        ((FrameLayout.LayoutParams) e78Var.getLayoutParams()).rightMargin = m16645M2;
        qb0Var.m22588r();
        Object obj = photoViewer.f53088d.mo7159u().get(photoViewer.f53088d.mo7157d().get(i));
        if (!(obj instanceof kk6)) {
            if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                f78Var.setTag(ok6Var);
                f78Var.setImage(ok6Var);
                e78Var.setVisibility(4);
                yd2Var.f86775a.m19124f(-1, true, false);
                yd2Var.setVisibility(0);
                return;
            }
            return;
        }
        kk6 kk6Var = (kk6) obj;
        int i2 = kk6Var.f37058C;
        f78Var.setTag(kk6Var);
        e78Var.setVisibility(4);
        String str = kk6Var.f12991c;
        if (str != null) {
            qb0Var.m22586p(str, null, context.getResources().getDrawable(R.drawable.nophotos));
        } else if (kk6Var.f37064I != null) {
            qb0Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
            if (!kk6Var.f12990b || kk6Var.mo5757d()) {
                StringBuilder m26552l = ug9.m26552l(i2, "thumb://", ":");
                m26552l.append(kk6Var.f37064I);
                qb0Var.m22586p(m26552l.toString(), null, context.getResources().getDrawable(R.drawable.nophotos));
            } else {
                e78Var.setVisibility(0);
                f78Var.f17609d.setText(AbstractC1097nl.m16751h0(kk6Var.f37060E, false, false));
                qb0Var.m22586p("vthumb://" + i2 + ":" + kk6Var.f37064I, null, context.getResources().getDrawable(R.drawable.nophotos));
            }
        } else {
            qb0Var.setImageResource(R.drawable.nophotos);
        }
        yd2Var.f86775a.m19124f(-1, true, false);
        yd2Var.setVisibility(0);
    }

    /* renamed from: L */
    private final void m23252L(j59 j59Var, int i) {
        int i2;
        int i3;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f62050e;
        ArrayList arrayList = proxyListActivity.f53962F;
        ArrayList arrayList2 = proxyListActivity.f53963G;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        switch (i4) {
            case 1:
                yib yibVar = (yib) view;
                elb.m6694W(yibVar.getTextView(), gkb.f23207G6, null);
                i2 = proxyListActivity.proxyAddRow;
                if (i == i2) {
                    yibVar.m31646b(s76.m24195M0(2131754384, null), proxyListActivity.f53961E != -1);
                    break;
                } else if (i == proxyListActivity.f53961E) {
                    elb.m6694W(yibVar.getTextView(), gkb.f24029p7, null);
                    yibVar.m31646b(s76.m24195M0(2131751538, null), false);
                    break;
                }
                break;
            case 2:
                yb5 yb5Var = (yb5) view;
                if (i == proxyListActivity.f53971h) {
                    yb5Var.setText(s76.m24195M0(2131746280, null));
                    break;
                }
                break;
            case 3:
                ehb ehbVar = (ehb) view;
                i3 = proxyListActivity.useProxyRow;
                if (i == i3) {
                    ehbVar.m6587f(s76.m24195M0(2131743313, null), proxyListActivity.f53968d, proxyListActivity.f53975w != -1);
                    break;
                } else if (i == proxyListActivity.f53975w) {
                    ehbVar.m6587f(s76.m24195M0(2131743315, null), gba.f21966V0, true);
                    break;
                }
                break;
            case 4:
                qhb qhbVar = (qhb) view;
                if (i == proxyListActivity.f53977y) {
                    qhbVar.setText(s76.m24195M0(2131746278, null));
                    break;
                }
                break;
            case 5:
                uu8 uu8Var = (uu8) view;
                fba fbaVar = (fba) arrayList2.get(i - proxyListActivity.f53972n);
                uu8Var.setProxy(fbaVar);
                uu8Var.setChecked(gba.f22043w1 == fbaVar);
                boolean contains = arrayList.contains(arrayList2.get(i - proxyListActivity.f53972n));
                uu8Var.f74337h = contains;
                uu8Var.f74336f.m31487a(contains, false);
                uu8Var.m27045a(!arrayList.isEmpty(), false);
                break;
            case 6:
                if (i == proxyListActivity.f53976x) {
                    ija ijaVar = (ija) view;
                    ArrayList arrayList3 = new ArrayList(vu8.f77958d);
                    String[] strArr = new String[arrayList3.size()];
                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                        strArr[i5] = s76.m24215a0(null, null, 2131746277, arrayList3.get(i5));
                    }
                    ijaVar.setCallback(new ct7((byte) 26));
                    ijaVar.m11777b(gba.f21968W0, null, strArr);
                    break;
                }
                break;
        }
    }

    /* renamed from: M */
    private final void m23253M(j59 j59Var, int i) {
        TextView textView;
        gga ggaVar = (gga) this.f62050e;
        int i2 = j59Var.f33193f;
        if (i2 == 0) {
            ((dga) j59Var.f33188a).setDialog(gga.m9415y0(i - 1));
        } else {
            if (i2 != 1 || (textView = ggaVar.f22701k1) == null) {
                return;
            }
            textView.setText(s76.m24215a0("SharingLiveLocationTitle", null, 2131745065, s76.m24183G(m96.m15464g(), "Chats", new Object[0])));
        }
    }

    /* renamed from: N */
    private final void m23254N(j59 j59Var, int i) {
        ibb ibbVar = (ibb) j59Var.f33188a;
        jbb jbbVar = (jbb) this.f62049d;
        ArrayList arrayList = jbbVar.f33688x;
        String str = arrayList == null ? null : ((do6) arrayList.get(i)).f13282a;
        int direction = jbbVar.getDirection();
        int i2 = ibb.f29629h;
        ibbVar.f29630a = str;
        if (str == null || !str.startsWith("animated_")) {
            ibbVar.setImageDrawable(xq3.m30923f(str));
        } else {
            try {
                long parseLong = Long.parseLong(str.substring(9));
                Drawable drawable = ibbVar.f29631b;
                if (!(drawable instanceof C0135cm) || ((C0135cm) drawable).m4236h() != parseLong) {
                    ibbVar.setImageDrawable(C0135cm.m4228m(e7c.f14729t0, parseLong, null, ibbVar.f29635f.mo379d()));
                }
            } catch (Exception unused) {
                ibbVar.setImageDrawable(null);
            }
        }
        if (ibbVar.f29633d != direction) {
            ibbVar.f29633d = direction;
            ibbVar.requestLayout();
        }
    }

    /* renamed from: O */
    private final void m23255O(j59 j59Var, int i) {
        ArrayList arrayList = (ArrayList) this.f62050e;
        if (j59Var.f33193f == 0) {
            ab3 ab3Var = (ab3) j59Var.f33188a;
            ab3Var.f1247s2 = i != arrayList.size() - 1;
            ab3Var.setDialog((va3) arrayList.get(i));
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        byte b = this.f62048c;
        Object obj = this.f62050e;
        switch (b) {
            case 0:
                int m13006b = j59Var.m13006b();
                if (m13006b != 1) {
                    i = ((AbstractC1227e) ((jm9) obj)).currentAccount;
                    if (!MediaController.m18038v0(i) || m13006b != 2) {
                    }
                }
                break;
            case 1:
                int m13006b2 = j59Var.m13006b();
                i42 i42Var = (i42) obj;
                if (m13006b2 == i42Var.f28860G0 || m13006b2 == i42Var.f28882S0 || m13006b2 == i42Var.f28872N0 || m13006b2 == i42Var.f28880R0 || m13006b2 == i42Var.f28874O0 || m13006b2 == i42Var.f28884T0 || m13006b2 == i42Var.f28876P0 || m13006b2 == i42Var.f28878Q0 || m13006b2 == i42Var.f28886U0 || m13006b2 == i42Var.f28888V0 || m13006b2 == i42Var.f28893Z0.f21789b || m13006b2 == i42Var.f28892Y0.f21789b || m13006b2 == i42Var.f28891X0) {
                    break;
                }
                break;
            case 2:
                int m13006b3 = j59Var.m13006b();
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i2 = dataAutoDownloadActivity.photosRow;
                if (m13006b3 != i2) {
                    i3 = dataAutoDownloadActivity.videosRow;
                    if (m13006b3 != i3) {
                        i4 = dataAutoDownloadActivity.filesRow;
                        if (m13006b3 != i4) {
                            i5 = dataAutoDownloadActivity.storiesRow;
                            if (m13006b3 != i5) {
                            }
                        }
                    }
                }
                break;
            case 3:
                int m13006b4 = j59Var.m13006b();
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (m13006b4 != dataSettingsActivity.f52541e && m13006b4 != dataSettingsActivity.f52542f && m13006b4 != dataSettingsActivity.f52543h && m13006b4 != dataSettingsActivity.f52546s) {
                    i6 = dataSettingsActivity.useLessDataForCallsRow;
                    if (m13006b4 != i6 && m13006b4 != dataSettingsActivity.f52547w) {
                        i7 = dataSettingsActivity.proxyRow;
                        if (m13006b4 != i7) {
                            i8 = dataSettingsActivity.clearDraftsRow;
                            if (m13006b4 != i8 && m13006b4 != dataSettingsActivity.f52517F && m13006b4 != dataSettingsActivity.f52516E && m13006b4 != dataSettingsActivity.f52518G && m13006b4 != dataSettingsActivity.f52519H && m13006b4 != dataSettingsActivity.f52523L && m13006b4 != dataSettingsActivity.f52522K && m13006b4 != dataSettingsActivity.f52544n) {
                                i9 = dataSettingsActivity.saveToGalleryGroupsRow;
                                if (m13006b4 != i9) {
                                    i10 = dataSettingsActivity.saveToGalleryPeerRow;
                                    if (m13006b4 != i10) {
                                        i11 = dataSettingsActivity.saveToGalleryChannelsRow;
                                        if (m13006b4 != i11) {
                                            i12 = dataSettingsActivity.resetDownloadRow;
                                            if (m13006b4 != i12) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (bi8.m2811G(3)[j59Var.f33193f] == 1) {
                    break;
                }
                break;
            case 7:
                int m13006b5 = j59Var.m13006b();
                vd6 vd6Var = (vd6) obj;
                if (m13006b5 == vd6Var.f75785c || m13006b5 == vd6Var.f75786d || m13006b5 == vd6Var.f75787e || m13006b5 == vd6Var.f75788f || m13006b5 == vd6Var.f75789h || m13006b5 == vd6Var.f75791r) {
                    break;
                }
                break;
            case 8:
                int m13006b6 = j59Var.m13006b();
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (m13006b6 != notificationsSettingsActivity.f52755y && m13006b6 != notificationsSettingsActivity.f52722E && m13006b6 != notificationsSettingsActivity.f52723F && m13006b6 != notificationsSettingsActivity.f52729L && m13006b6 != notificationsSettingsActivity.f52731N && m13006b6 != notificationsSettingsActivity.f52737T && m13006b6 != notificationsSettingsActivity.f52732O && m13006b6 != notificationsSettingsActivity.f52730M && m13006b6 != notificationsSettingsActivity.f52736S && m13006b6 != notificationsSettingsActivity.f52724G && m13006b6 != notificationsSettingsActivity.f52725H && m13006b6 != notificationsSettingsActivity.f52733P && m13006b6 != notificationsSettingsActivity.f52751r && m13006b6 != notificationsSettingsActivity.f52752s && m13006b6 != notificationsSettingsActivity.f52738U && m13006b6 != notificationsSettingsActivity.f52728K) {
                    break;
                }
                break;
            case 9:
                int m13006b7 = j59Var.m13006b();
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i13 = passcodeActivity.fingerprintRow;
                if (m13006b7 != i13) {
                    i14 = passcodeActivity.autoLockRow;
                    if (m13006b7 != i14 && m13006b7 != passcodeActivity.f52766O) {
                        i15 = passcodeActivity.changePasscodeRow;
                        if (m13006b7 != i15) {
                            i16 = passcodeActivity.disablePasscodeRow;
                            if (m13006b7 != i16 && m13006b7 != passcodeActivity.f52762K && m13006b7 != passcodeActivity.f52763L) {
                            }
                        }
                    }
                }
                break;
            case 12:
                a78 a78Var = (a78) obj;
                if (a78Var.f582K == null) {
                    if (TextUtils.isEmpty(a78Var.f630w)) {
                        if (j59Var.f33193f != 3) {
                        }
                    } else if (j59Var.m13006b() >= a78Var.f608f.size()) {
                    }
                }
                break;
            case 14:
                int m13006b8 = j59Var.m13006b();
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                i17 = proxyListActivity.useProxyRow;
                if (m13006b8 != i17 && m13006b8 != proxyListActivity.f53975w) {
                    i18 = proxyListActivity.proxyAddRow;
                    if (m13006b8 != i18 && m13006b8 != proxyListActivity.f53961E && (m13006b8 < proxyListActivity.f53972n || m13006b8 >= proxyListActivity.f53973r)) {
                    }
                }
                break;
            case 15:
                if (j59Var.f33193f == 0) {
                    break;
                }
                break;
            case 17:
                if (j59Var.f33193f != 1) {
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final void m23256E() {
        tha thaVar;
        tha thaVar2;
        tha thaVar3;
        tha thaVar4;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f62050e;
        int size = proxyListActivity.f53962F.size();
        thaVar = ((AbstractC1227e) proxyListActivity).simpleActionBar;
        boolean m25757L = thaVar.m25757L();
        if (size <= 0) {
            if (m25757L) {
                thaVar2 = ((AbstractC1227e) proxyListActivity).simpleActionBar;
                thaVar2.m25756K();
                int i = proxyListActivity.f53972n;
                mo15306n(i, proxyListActivity.f53973r - i, 2);
                return;
            }
            return;
        }
        thaVar3 = ((AbstractC1227e) proxyListActivity).simpleActionBar;
        thaVar3.m25769Y(size, m25757L);
        if (m25757L) {
            return;
        }
        thaVar4 = ((AbstractC1227e) proxyListActivity).simpleActionBar;
        thaVar4.m25774f0();
        int i2 = proxyListActivity.f53972n;
        mo15306n(i2, proxyListActivity.f53973r - i2, 2);
    }

    /* renamed from: F */
    public final void m23257F() {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f62050e;
        proxyListActivity.f53962F.clear();
        int i = proxyListActivity.f53972n;
        mo15306n(i, proxyListActivity.f53973r - i, 1);
        m23256E();
    }

    /* renamed from: P */
    public final void m23258P(int i) {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.f62050e;
        ArrayList arrayList = proxyListActivity.f53962F;
        int i2 = proxyListActivity.f53972n;
        if (i < i2 || i >= proxyListActivity.f53973r) {
            return;
        }
        fba fbaVar = (fba) proxyListActivity.f53963G.get(i - i2);
        if (arrayList.contains(fbaVar)) {
            arrayList.remove(fbaVar);
        } else {
            arrayList.add(fbaVar);
        }
        m15305h(i, 1);
        m23256E();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        byte b = this.f62048c;
        Object obj = this.f62050e;
        switch (b) {
            case 0:
                return 4;
            case 1:
                return ((i42) obj).f28899c1;
            case 2:
                return ((DataAutoDownloadActivity) obj).f52515y;
            case 3:
                return ((DataSettingsActivity) obj).f52532U;
            case 4:
                return ((hc4) obj).f26573h.size();
            case 5:
                int size = ((cd4) obj).f8152q1.size();
                return size < 10 ? size + 1 : size;
            case 6:
                return ((yg4) obj).f87098F.size();
            case 7:
                return ((vd6) obj).f75793w;
            case 8:
                return ((NotificationsSettingsActivity) obj).f52739V;
            case 9:
                return ((PasscodeActivity) obj).f52768Q;
            case 10:
                if (((n58) obj).f44493d != null) {
                    return (int) Math.ceil(r4.size() / r2.f44497n);
                }
                return 0;
            case 11:
                return ((s68) obj).f65509G;
            case 12:
                a78 a78Var = (a78) obj;
                ArrayList arrayList = a78Var.f618n;
                ArrayList arrayList2 = a78Var.f608f;
                ak6 ak6Var = a78Var.f582K;
                if (ak6Var != null) {
                    return ak6Var.f2231e.size();
                }
                if (!arrayList2.isEmpty()) {
                    return arrayList2.size() + (!a78Var.f625s ? 1 : 0);
                }
                if (!TextUtils.isEmpty(a78Var.f630w) || arrayList.isEmpty()) {
                    return 0;
                }
                return arrayList.size() + 2;
            case 13:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                ya8 ya8Var = photoViewer.f53088d;
                if (ya8Var == null || ya8Var.mo7157d() == null) {
                    return 0;
                }
                return photoViewer.f53088d.mo7157d().size();
            case 14:
                return ((ProxyListActivity) obj).f53969e;
            case 15:
                return m96.m15464g() + 1;
            case 16:
                ArrayList arrayList3 = ((jbb) this.f62049d).f33688x;
                if (arrayList3 != null) {
                    return arrayList3.size();
                }
                return 0;
            case 17:
                return ((ArrayList) obj).size();
            default:
                return ((yec) obj).f86973h.size();
        }
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        int i2;
        int i3;
        int i4;
        byte b = this.f62048c;
        Object obj = this.f62050e;
        switch (b) {
            case 4:
                i2 = ((hc4) obj).f26579m0.get(i);
                break;
            case 11:
            case 12:
                return i;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f53970f) {
                    return -1L;
                }
                if (i == proxyListActivity.f53974s) {
                    return -2L;
                }
                i3 = proxyListActivity.proxyAddRow;
                if (i == i3) {
                    return -3L;
                }
                i4 = proxyListActivity.useProxyRow;
                if (i == i4) {
                    return -4L;
                }
                if (i == proxyListActivity.f53971h) {
                    return -6L;
                }
                if (i == proxyListActivity.f53961E) {
                    return -8L;
                }
                if (i == proxyListActivity.f53975w) {
                    return -9L;
                }
                if (i == proxyListActivity.f53976x) {
                    return -10L;
                }
                if (i == proxyListActivity.f53977y) {
                    return -11L;
                }
                if (i < proxyListActivity.f53972n || i >= proxyListActivity.f53973r) {
                    return -7L;
                }
                return ((fba) proxyListActivity.f53963G.get(i - r2)).hashCode();
            case 16:
                if (((jbb) this.f62049d).f33688x == null) {
                    return 0L;
                }
                return ((do6) r2.get(i)).f13282a.hashCode();
            case 18:
                i2 = ((vec) ((yec) obj).f86973h.get(i)).f75871a;
                break;
            default:
                return super.mo3361c(i);
        }
        return i2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        byte b = this.f62048c;
        Object obj = this.f62050e;
        switch (b) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                if (i == 1) {
                    return 1;
                }
                return i == 2 ? 2 : 3;
            case 1:
                i42 i42Var = (i42) obj;
                if (i == i42Var.f28872N0 || i == i42Var.f28880R0 || i == i42Var.f28882S0 || i == i42Var.f28874O0 || i == i42Var.f28876P0 || i == i42Var.f28878Q0 || i == i42Var.f28884T0 || i == i42Var.f28892Y0.f21789b || i == i42Var.f28893Z0.f21789b) {
                    return 10;
                }
                if (i == i42Var.f28940x0 || i == i42Var.f28858E0 || i == i42Var.f28862I0 || i == i42Var.f28850A0) {
                    return 0;
                }
                if (i == i42Var.f28856D0) {
                    return 1;
                }
                if (i == i42Var.f28861H0 || i == i42Var.f28864J0 || i == i42Var.f28854C0 || i == i42Var.f28890W0) {
                    return 2;
                }
                if (i == i42Var.f28860G0 || i == i42Var.f28886U0 || i == i42Var.f28891X0) {
                    return 3;
                }
                if (i == i42Var.f28942y0) {
                    return 4;
                }
                if (i == i42Var.f28944z0) {
                    return 11;
                }
                if (i == i42Var.f28852B0) {
                    return 7;
                }
                if (i == i42Var.f28866K0 || i == i42Var.f28868L0 || i == i42Var.f28888V0) {
                    return 6;
                }
                if (i == i42Var.f28870M0) {
                    return 8;
                }
                return i == 0 ? 9 : 5;
            case 2:
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i2 = dataAutoDownloadActivity.autoDownloadRow;
                if (i == i2) {
                    return 0;
                }
                if (i == dataAutoDownloadActivity.f52512s) {
                    return 1;
                }
                if (i == dataAutoDownloadActivity.f52511r || i == dataAutoDownloadActivity.f52513w) {
                    return 2;
                }
                i3 = dataAutoDownloadActivity.usageProgressRow;
                if (i == i3) {
                    return 3;
                }
                i4 = dataAutoDownloadActivity.photosRow;
                if (i != i4) {
                    i5 = dataAutoDownloadActivity.videosRow;
                    if (i != i5) {
                        i6 = dataAutoDownloadActivity.filesRow;
                        if (i != i6) {
                            i7 = dataAutoDownloadActivity.storiesRow;
                            if (i != i7) {
                                return 5;
                            }
                        }
                    }
                }
                return 4;
            case 3:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (i == dataSettingsActivity.f52545r || i == dataSettingsActivity.f52548x || i == dataSettingsActivity.f52526O || i == dataSettingsActivity.f52528Q || i == dataSettingsActivity.f52524M || i == dataSettingsActivity.f52529R || i == dataSettingsActivity.f52531T) {
                    return 0;
                }
                if (i == dataSettingsActivity.f52540d || i == dataSettingsActivity.f52549y || i == dataSettingsActivity.f52525N || i == 0 || i == dataSettingsActivity.f52527P || i == dataSettingsActivity.f52521J || i == dataSettingsActivity.f52530S) {
                    return 2;
                }
                if (i == dataSettingsActivity.f52517F || i == dataSettingsActivity.f52516E || i == dataSettingsActivity.f52518G || i == dataSettingsActivity.f52519H || i == dataSettingsActivity.f52522K || i == dataSettingsActivity.f52523L) {
                    return 3;
                }
                if (i == dataSettingsActivity.f52520I) {
                    return 4;
                }
                if (i != dataSettingsActivity.f52541e && i != dataSettingsActivity.f52543h && i != dataSettingsActivity.f52542f) {
                    i8 = dataSettingsActivity.saveToGalleryGroupsRow;
                    if (i != i8) {
                        i9 = dataSettingsActivity.saveToGalleryPeerRow;
                        if (i != i9) {
                            i10 = dataSettingsActivity.saveToGalleryChannelsRow;
                            if (i != i10) {
                                return (i == dataSettingsActivity.f52546s || i == dataSettingsActivity.f52547w || i == dataSettingsActivity.f52544n) ? 6 : 1;
                            }
                        }
                    }
                }
                return 5;
            case 4:
            case 5:
                return 0;
            case 6:
                return bi8.m2810F(((pg4) ((yg4) obj).f87098F.get(i)).f57091b);
            case 7:
                vd6 vd6Var = (vd6) obj;
                if (i == 0) {
                    return 0;
                }
                if (i == vd6Var.f75785c || i == vd6Var.f75786d || i == vd6Var.f75787e || i == vd6Var.f75788f || i == vd6Var.f75789h) {
                    return 1;
                }
                if (i == vd6Var.f75790n) {
                    return 2;
                }
                return i == vd6Var.f75791r ? 3 : 4;
            case 8:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (i == notificationsSettingsActivity.f52729L || i == notificationsSettingsActivity.f52731N || i == notificationsSettingsActivity.f52737T || i == notificationsSettingsActivity.f52725H || i == notificationsSettingsActivity.f52732O || i == notificationsSettingsActivity.f52723F || i == notificationsSettingsActivity.f52755y || i == notificationsSettingsActivity.f52751r) {
                    return 0;
                }
                i11 = notificationsSettingsActivity.inappSoundRow;
                if (i != i11) {
                    i12 = notificationsSettingsActivity.inappVibrateRow;
                    if (i != i12 && i != notificationsSettingsActivity.f52754x) {
                        i13 = notificationsSettingsActivity.inappPreviewRow;
                        if (i != i13) {
                            i14 = notificationsSettingsActivity.contactJoinedRow;
                            if (i != i14) {
                                i15 = notificationsSettingsActivity.pinnedMessageRow;
                                if (i != i15 && i != notificationsSettingsActivity.f52753w) {
                                    i16 = notificationsSettingsActivity.badgeNumberMutedRow;
                                    if (i != i16) {
                                        i17 = notificationsSettingsActivity.badgeNumberMessagesRow;
                                        if (i != i17) {
                                            i18 = notificationsSettingsActivity.badgeNumberShowRow;
                                            if (i != i18) {
                                                i19 = notificationsSettingsActivity.inappPriorityRow;
                                                if (i != i19) {
                                                    i20 = notificationsSettingsActivity.inchatSoundRow;
                                                    if (i != i20 && i != notificationsSettingsActivity.f52734Q) {
                                                        i21 = notificationsSettingsActivity.accountsAllRow;
                                                        if (i != i21) {
                                                            i22 = notificationsSettingsActivity.resetNotificationsRow;
                                                            if (i == i22) {
                                                                return 2;
                                                            }
                                                            i23 = notificationsSettingsActivity.privateRow;
                                                            if (i != i23) {
                                                                i24 = notificationsSettingsActivity.groupRow;
                                                                if (i != i24) {
                                                                    i25 = notificationsSettingsActivity.channelsRow;
                                                                    if (i != i25) {
                                                                        i26 = notificationsSettingsActivity.storiesRow;
                                                                        if (i != i26) {
                                                                            i27 = notificationsSettingsActivity.reactionsRow;
                                                                            if (i != i27) {
                                                                                if (i == notificationsSettingsActivity.f52728K || i == notificationsSettingsActivity.f52722E || i == notificationsSettingsActivity.f52730M || i == notificationsSettingsActivity.f52736S || i == notificationsSettingsActivity.f52724G || i == notificationsSettingsActivity.f52733P || i == notificationsSettingsActivity.f52738U) {
                                                                                    return 4;
                                                                                }
                                                                                return i != notificationsSettingsActivity.f52752s ? 5 : 6;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return 3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return 1;
            case 9:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i28 = passcodeActivity.fingerprintRow;
                if (i != i28 && i != passcodeActivity.f52766O && i != passcodeActivity.f52763L && i != passcodeActivity.f52762K) {
                    i29 = passcodeActivity.changePasscodeRow;
                    if (i != i29) {
                        i30 = passcodeActivity.autoLockRow;
                        if (i != i30) {
                            i31 = passcodeActivity.disablePasscodeRow;
                            if (i != i31) {
                                if (i == passcodeActivity.f52760I || i == passcodeActivity.f52767P || i == passcodeActivity.f52759H || i == passcodeActivity.f52764M) {
                                    return 2;
                                }
                                if (i == passcodeActivity.f52765N || i == passcodeActivity.f52761J) {
                                    return 3;
                                }
                                if (i == 0) {
                                    return 4;
                                }
                            }
                        }
                    }
                    return 1;
                }
                return 0;
            case 10:
                return 0;
            case 11:
                s68 s68Var = (s68) obj;
                return (i == s68Var.f65505E || i == s68Var.f65507F) ? 1 : 0;
            case 12:
                a78 a78Var = (a78) obj;
                ArrayList arrayList = a78Var.f608f;
                if (a78Var.f597Z) {
                    return 2;
                }
                if (a78Var.f582K == null) {
                    if (arrayList.isEmpty()) {
                        return i != a78Var.f618n.size() ? 3 : 4;
                    }
                    if (i >= arrayList.size()) {
                        return 1;
                    }
                }
                return 0;
            case 13:
                return 0;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f53970f || i == proxyListActivity.f53974s) {
                    return 0;
                }
                i32 = proxyListActivity.proxyAddRow;
                if (i == i32 || i == proxyListActivity.f53961E) {
                    return 1;
                }
                i33 = proxyListActivity.useProxyRow;
                if (i == i33 || i == proxyListActivity.f53975w) {
                    return 3;
                }
                if (i == proxyListActivity.f53971h) {
                    return 2;
                }
                if (i != proxyListActivity.f53976x) {
                    return (i < proxyListActivity.f53972n || i >= proxyListActivity.f53973r) ? 4 : 5;
                }
                return 6;
            case 15:
                return i != 0 ? 0 : 1;
            case 16:
            default:
                return super.mo409d(i);
            case 17:
                return i != ((ArrayList) obj).size() ? 0 : 1;
            case 18:
                return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:214:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0654  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        boolean z;
        String m24183G;
        int i3;
        int i4;
        int i5;
        int i6;
        String m24195M0;
        int i7;
        int i8;
        xl3 m31740o;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        String m24195M02;
        int i23;
        int i24;
        xl3 m31740o2;
        int i25;
        boolean z2;
        boolean z3;
        int i26;
        boolean z4;
        int i27;
        String str;
        CharSequence charSequence;
        int i28;
        int i29;
        String m24195M03;
        int i30;
        CharSequence m30950c;
        int i31;
        boolean m29720a;
        CharSequence charSequence2;
        int i32;
        ahb ahbVar;
        int i33;
        xec xecVar;
        byte b = this.f62048c;
        Object obj = this.f62049d;
        char c = 4;
        Object obj2 = this.f62050e;
        r8 = false;
        r8 = false;
        boolean z5 = false;
        int i34 = 0;
        int i35 = 0;
        r8 = false;
        boolean z6 = false;
        boolean z7 = true;
        switch (b) {
            case 0:
                i2 = ((AbstractC1227e) ((jm9) obj2)).currentAccount;
                boolean m18038v0 = MediaController.m18038v0(i2);
                int i36 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i36 == 0) {
                    ((yb5) view).setText(s76.m24195M0(2131753909, null));
                    break;
                } else if (i36 == 1) {
                    ((ehb) view).m6587f(s76.m24195M0(2131753903, null), m18038v0, false);
                    break;
                } else if (i36 == 2) {
                    yib yibVar = (yib) view;
                    yibVar.setEnabled(m18038v0);
                    yibVar.m31647c(s76.m24195M0(2131753907, null), s76.m24195M0(((d40) tdd.f70060b.m23976a()) == d40.f11132b ? 2131753905 : 2131753906, null), false, false);
                    break;
                } else {
                    ((qhb) view).setText(s76.m24195M0(2131753908, null));
                    break;
                }
            case 1:
                Context context = (Context) obj;
                i42 i42Var = (i42) obj2;
                boolean z8 = i42Var.f28926q0;
                g9c g9cVar = i42Var.f28892Y0;
                g9c g9cVar2 = i42Var.f28893Z0;
                ckb ckbVar = i42Var.f16818c;
                boolean z9 = i42Var.f28863J;
                int i37 = j59Var.f33193f;
                View view2 = j59Var.f33188a;
                if (i37 != 0) {
                    if (i37 != 6) {
                        if (i37 != 2) {
                            if (i37 != 3) {
                                if (i37 != 9) {
                                    if (i37 == 10) {
                                        qf8 qf8Var = (qf8) view2;
                                        qf8Var.setDivider(false);
                                        if (i == i42Var.f28872N0) {
                                            qf8Var.m22650a(s76.m24195M0(2131746799, null), s76.m24195M0(2131746798, null), ci5.f8549c, R.drawable.filled_poll_view_24, !i42Var.f28918m0);
                                        } else {
                                            if (i == i42Var.f28880R0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746824, null), s76.m24195M0(2131746823, null), ci5.f8552f, R.drawable.filled_poll_multiple_24, i42Var.f28920n0);
                                            } else if (i == i42Var.f28876P0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746822, null), s76.m24195M0(2131746821, null), ci5.f8557w, R.drawable.filled_poll_revote_24, i42Var.f28906g0);
                                            } else if (i == i42Var.f28874O0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746826, null), s76.m24195M0(2131746825, null), ci5.f8556s, R.drawable.filled_poll_add_24, i42Var.f28910i0);
                                            } else if (i == i42Var.f28878Q0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746797, null), s76.m24195M0(2131746796, null), ci5.f8553h, R.drawable.filled_poll_shuffle_24, i42Var.f28908h0);
                                            } else if (i == i42Var.f28882S0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746801, null), s76.m24195M0(2131746800, null), ci5.f8554n, R.drawable.filled_poll_correct_24, i42Var.f28922o0);
                                            } else if (i == g9cVar2.f21789b) {
                                                qf8Var.m22650a(s76.m24195M0(2131746812, null), s76.m24195M0(2131746811, null), ci5.f8551e, R.drawable.filled_location, g9cVar2.f21788a);
                                            } else if (i == g9cVar.f21789b) {
                                                qf8Var.m22650a(s76.m24195M0(2131746804, null), s76.m24195M0(2131746803, null), ci5.f8550d, R.drawable.msg_folders_groups, g9cVar.f21788a);
                                            } else if (i == i42Var.f28884T0) {
                                                qf8Var.m22650a(s76.m24195M0(2131746810, null), s76.m24195M0(2131746809, null), ci5.f8555r, R.drawable.filled_poll_deadline_24, (i42Var.f28912j0 == 0 && i42Var.f28914k0 == 0) ? false : true);
                                                qf8Var = qf8Var;
                                                qf8Var.setDivider((i42Var.f28912j0 == 0 && i42Var.f28914k0 == 0) ? false : true);
                                            }
                                            qf8Var = qf8Var;
                                        }
                                        if (i == i42Var.f28882S0) {
                                            qf8Var.getCheckBox().f52075a.m13368a(z8, false);
                                            break;
                                        } else if (i == i42Var.f28874O0) {
                                            Switch checkBox = qf8Var.getCheckBox();
                                            if (!i42Var.f28922o0 && !i42Var.f28918m0) {
                                                z7 = false;
                                            }
                                            checkBox.f52075a.m13368a(z7, false);
                                            break;
                                        } else {
                                            qf8Var.getCheckBox().f52075a.m13368a(false, false);
                                            break;
                                        }
                                    }
                                } else {
                                    view2.requestLayout();
                                    break;
                                }
                            } else {
                                ahb ahbVar2 = (ahb) view2;
                                if (i == i42Var.f28891X0) {
                                    String m24195M04 = s76.m24195M0(2131746820, null);
                                    ArrayList arrayList = i42Var.f28897b1;
                                    if (arrayList.isEmpty()) {
                                        m24183G = s76.m24195M0(2131745484, null);
                                        z = false;
                                    } else if (arrayList.size() == 1) {
                                        z = false;
                                        m24183G = s76.m24225i0(2131750474, (String) arrayList.get(0));
                                    } else {
                                        z = false;
                                        m24183G = s76.m24183G(arrayList.size(), "PollV2AllowedCountriesListManyP", new Object[0]);
                                    }
                                    ahbVar2.m962q(m24195M04, m24183G, z, true);
                                    break;
                                } else if (i == i42Var.f28886U0) {
                                    i42Var.m11348i0(ahbVar2, false);
                                    break;
                                } else {
                                    ahbVar2.m952g(-1, gkb.f23615Xl);
                                    Drawable drawable = context.getResources().getDrawable(R.drawable.poll_add_circle);
                                    Drawable drawable2 = context.getResources().getDrawable(R.drawable.poll_add_plus);
                                    int m9653w0 = gkb.m9653w0(gkb.f23370N6, ckbVar);
                                    PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                                    drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
                                    drawable2.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23909k7, ckbVar), mode));
                                    i42Var.f28851A1 = drawable;
                                    i42Var.f28853B1 = drawable2;
                                    ahbVar2.m961p(s76.m24195M0(z9 ? 2131743596 : 2131754464, null), new jk2(drawable, drawable2), false);
                                    ahbVar2.f1927x = 20;
                                    ahbVar2.f1925s = 58;
                                    break;
                                }
                            }
                        } else {
                            qhb qhbVar = (qhb) view2;
                            qhbVar.setFixedSize(0);
                            new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23670a7, ckbVar)), gkb.m9581X0(context, R.drawable.greydivider_bottom, gkb.f23694b7)).f34400x = true;
                            if (i == i42Var.f28854C0) {
                                qhbVar.setText(s76.m24195M0(2131754465, null));
                                break;
                            } else if (i == i42Var.f28864J0) {
                                qhbVar.setFixedSize(12);
                                qhbVar.setText(null);
                                break;
                            } else {
                                int i38 = i42Var.f28887V - i42Var.f28896b0;
                                if (i38 <= 0) {
                                    qhbVar.setText(s76.m24195M0(z9 ? 2131743636 : 2131754462, null));
                                    break;
                                } else if (z9) {
                                    qhbVar.setText(s76.m24184H(',', "TodoNewTaskInfo", i38));
                                    break;
                                } else if (i == i42Var.f28890W0) {
                                    qhbVar.setText(s76.m24195M0(2131746813, null));
                                    break;
                                } else {
                                    qhbVar.setText(s76.m24215a0(null, null, 2131754463, s76.m24183G(i38, "Option", new Object[0])));
                                    break;
                                }
                            }
                        }
                    } else {
                        ehb ehbVar = (ehb) view2;
                        if (i == i42Var.f28866K0) {
                            ehbVar.m6587f(s76.m24195M0(2131743621, null), i42Var.f28928r0, i42Var.f28868L0 != -1);
                            ehbVar.m6586e(null, true);
                            break;
                        } else if (i == i42Var.f28868L0) {
                            ehbVar.m6587f(s76.m24195M0(2131743620, null), i42Var.f28930s0, false);
                            ehbVar.m6586e(null, true);
                            break;
                        } else if (i == i42Var.f28888V0) {
                            ehbVar.m6587f(s76.m24195M0(2131746814, null), i42Var.f28916l0, false);
                            ehbVar.m6586e(null, true);
                            break;
                        }
                    }
                } else {
                    yb5 yb5Var = (yb5) view2;
                    if (i == i42Var.f28940x0) {
                        yb5Var.getTextView().setGravity(19);
                        yb5Var.setText(s76.m24195M0(z9 ? 2131743582 : 2131746840, null));
                        break;
                    } else if (i == i42Var.f28850A0) {
                        yb5Var.getTextView().setGravity(19);
                        yb5Var.setText(s76.m24195M0(2131754466, null));
                        break;
                    } else {
                        yb5Var.getTextView().setGravity((s76.f65639a0 ? 5 : 3) | 16);
                        if (i == i42Var.f28858E0) {
                            if (z8) {
                                yb5Var.setText(s76.m24195M0(2131746122, null));
                                break;
                            } else {
                                yb5Var.setText(s76.m24195M0(z9 ? 2131743600 : 2131754231, null));
                                break;
                            }
                        } else if (i == i42Var.f28862I0) {
                            yb5Var.setText(s76.m24195M0(2131745168, null));
                            break;
                        }
                    }
                }
                break;
            case 2:
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj2;
                int i39 = dataAutoDownloadActivity.f52508f;
                xl3 xl3Var = dataAutoDownloadActivity.f52498H;
                int i40 = j59Var.f33193f;
                View view3 = j59Var.f33188a;
                if (i40 != 0) {
                    if (i40 != 2) {
                        if (i40 != 3) {
                            if (i40 != 4) {
                                if (i40 == 5) {
                                    qhb qhbVar2 = (qhb) view3;
                                    if (i == dataAutoDownloadActivity.f52514x) {
                                        qhbVar2.setText(s76.m24195M0(2131753828, null));
                                        qhbVar2.setFixedSize(0);
                                        qhbVar2.setImportantForAccessibility(1);
                                        break;
                                    } else if (i == dataAutoDownloadActivity.f52510n) {
                                        if (dataAutoDownloadActivity.f52511r == -1) {
                                            if (i39 == 0) {
                                                qhbVar2.setText(s76.m24195M0(2131753808, null));
                                            } else if (i39 == 1) {
                                                qhbVar2.setText(s76.m24195M0(2131753803, null));
                                            } else if (i39 == 2) {
                                                qhbVar2.setText(s76.m24195M0(2131753806, null));
                                            }
                                            qhbVar2.setImportantForAccessibility(1);
                                            break;
                                        } else {
                                            qhbVar2.setText(null);
                                            qhbVar2.setFixedSize(12);
                                            qhbVar2.setImportantForAccessibility(4);
                                            break;
                                        }
                                    }
                                }
                            } else {
                                km7 km7Var = (km7) view3;
                                km7Var.setDrawLine(true);
                                i4 = dataAutoDownloadActivity.photosRow;
                                if (i == i4) {
                                    m24195M0 = s76.m24195M0(2131753802, null);
                                    i7 = 1;
                                } else {
                                    i5 = dataAutoDownloadActivity.videosRow;
                                    if (i == i5) {
                                        m24195M0 = s76.m24195M0(2131753791, null);
                                        i7 = 4;
                                    } else {
                                        i6 = dataAutoDownloadActivity.storiesRow;
                                        if (i == i6) {
                                            m24195M0 = s76.m24195M0(2131753794, null);
                                            km7Var.setDrawLine(false);
                                            i7 = -1;
                                        } else {
                                            m24195M0 = s76.m24195M0(2131753823, null);
                                            i7 = 8;
                                        }
                                    }
                                }
                                if (i39 == 0) {
                                    i15 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
                                    m31740o = yl3.m31723q(i15).m31739n();
                                } else if (i39 == 1) {
                                    i9 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
                                    m31740o = yl3.m31723q(i9).m31741p();
                                } else {
                                    i8 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
                                    m31740o = yl3.m31723q(i8).m31740o();
                                }
                                long j = m31740o.f84167b[yl3.m31725x(i7)];
                                StringBuilder sb = new StringBuilder();
                                i10 = dataAutoDownloadActivity.storiesRow;
                                if (i != i10) {
                                    i11 = 0;
                                    int i41 = 0;
                                    while (true) {
                                        int[] iArr = m31740o.f84166a;
                                        if (i41 < iArr.length) {
                                            if ((iArr[i41] & i7) != 0) {
                                                if (sb.length() != 0) {
                                                    sb.append(", ");
                                                }
                                                if (i41 == 0) {
                                                    sb.append(s76.m24195M0(2131753826, null));
                                                } else if (i41 == 1) {
                                                    sb.append(s76.m24195M0(2131753799, null));
                                                } else if (i41 == 2) {
                                                    sb.append(s76.m24195M0(2131753820, null));
                                                } else if (i41 == 3) {
                                                    sb.append(s76.m24195M0(2131753827, null));
                                                }
                                                i11++;
                                            }
                                            i41++;
                                        } else if (i11 == 4) {
                                            sb.setLength(0);
                                            i13 = dataAutoDownloadActivity.photosRow;
                                            if (i == i13) {
                                                sb.append(s76.m24195M0(2131753811, null));
                                            } else {
                                                sb.append(s76.m24215a0("AutoDownloadUpToOnAllChats", null, 2131753792, AbstractC1097nl.m16761j0(j, false, false)));
                                            }
                                        } else if (i11 == 0) {
                                            sb.append(s76.m24195M0(2131753813, null));
                                        } else {
                                            i12 = dataAutoDownloadActivity.photosRow;
                                            sb = i == i12 ? new StringBuilder(s76.m24215a0("AutoDownloadOnFor", null, 2131753810, sb.toString())) : new StringBuilder(s76.m24215a0("AutoDownloadOnUpToFor", null, 2131753805, AbstractC1097nl.m16761j0(j, false, false), sb.toString()));
                                        }
                                    }
                                } else if (m31740o.f84170e) {
                                    sb = new StringBuilder(s76.m24215a0("AutoDownloadOn", null, 2131753812, sb.toString()));
                                    i11 = 1;
                                } else {
                                    sb = new StringBuilder(s76.m24215a0("AutoDownloadOff", null, 2131753813, sb.toString()));
                                    i11 = 0;
                                }
                                if (dataAutoDownloadActivity.f52509h) {
                                    km7Var.setChecked(i11 != 0);
                                }
                                boolean z10 = i11 != 0;
                                i14 = dataAutoDownloadActivity.storiesRow;
                                km7Var.m14238b(m24195M0, sb, 0, z10, 0, true, i != i14, false);
                                break;
                            }
                        } else {
                            dataAutoDownloadActivity.m19341r0((ija) view3);
                            break;
                        }
                    } else {
                        yb5 yb5Var2 = (yb5) view3;
                        if (i == dataAutoDownloadActivity.f52511r) {
                            yb5Var2.setText(s76.m24195M0(2131753824, null));
                            break;
                        } else if (i == dataAutoDownloadActivity.f52513w) {
                            yb5Var2.setText(s76.m24195M0(2131753793, null));
                            break;
                        }
                    }
                } else {
                    ehb ehbVar2 = (ehb) view3;
                    i3 = dataAutoDownloadActivity.autoDownloadRow;
                    if (i == i3) {
                        ehbVar2.setDrawCheckRipple(true);
                        ehbVar2.m6587f(s76.m24195M0(2131753815, null), xl3Var.f84172g, false);
                        ehbVar2.setTag(Integer.valueOf(xl3Var.f84172g ? gkb.f23789f6 : gkb.f23765e6));
                        elb.m6707h(xl3Var.f84172g ? gkb.f23789f6 : gkb.f23765e6, null, ehbVar2);
                        break;
                    }
                }
                break;
            case 3:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj2;
                int i42 = j59Var.f33193f;
                View view4 = j59Var.f33188a;
                switch (i42) {
                    case 1:
                        yib yibVar2 = (yib) view4;
                        yibVar2.setCanDisable(false);
                        elb.m6694W(yibVar2.getTextView(), gkb.f23207G6, null);
                        i16 = dataSettingsActivity.useLessDataForCallsRow;
                        if (i == i16) {
                            yibVar2.setIcon(0);
                            int i43 = d97.m5112e1().getInt("VoipDataSaving", dhc.m5665c());
                            yibVar2.m31647c(s76.m24195M0(2131742756, null), i43 != 0 ? i43 != 1 ? i43 != 2 ? i43 != 3 ? null : s76.m24195M0(2131743323, null) : s76.m24195M0(2131743326, null) : s76.m24195M0(2131743324, null) : s76.m24195M0(2131743325, null), dataSettingsActivity.f52533V, true);
                            dataSettingsActivity.f52533V = false;
                            break;
                        } else {
                            i17 = dataSettingsActivity.proxyRow;
                            if (i == i17) {
                                yibVar2.setIcon(0);
                                yibVar2.m31646b(s76.m24195M0(2131746276, null), false);
                                break;
                            } else {
                                i18 = dataSettingsActivity.resetDownloadRow;
                                if (i == i18) {
                                    yibVar2.setIcon(0);
                                    yibVar2.setCanDisable(true);
                                    elb.m6694W(yibVar2.getTextView(), gkb.f24029p7, null);
                                    yibVar2.m31646b(s76.m24195M0(2131745783, null), false);
                                    break;
                                } else {
                                    i19 = dataSettingsActivity.clearDraftsRow;
                                    if (i == i19) {
                                        yibVar2.setIcon(0);
                                        yibVar2.m31646b(s76.m24195M0(2131746518, null), false);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case 2:
                        yb5 yb5Var3 = (yb5) view4;
                        if (i == dataSettingsActivity.f52540d) {
                            yb5Var3.setText(s76.m24195M0(2131753752, null));
                            break;
                        } else if (i == 0) {
                            yb5Var3.setText(s76.m24195M0(2131751634, null));
                            break;
                        } else if (i == dataSettingsActivity.f52525N) {
                            yb5Var3.setText(s76.m24195M0(2131752570, null));
                            break;
                        } else if (i == dataSettingsActivity.f52527P) {
                            yb5Var3.setText(s76.m24195M0(2131746286, null));
                            break;
                        } else if (i == dataSettingsActivity.f52549y) {
                            yb5Var3.setText(s76.m24195M0(2131743966, null));
                            break;
                        } else if (i == dataSettingsActivity.f52521J) {
                            yb5Var3.setText(s76.m24195M0(2131753749, null));
                            break;
                        } else if (i == dataSettingsActivity.f52530S) {
                            yb5Var3.setText(s76.m24195M0(2131745591, null));
                            break;
                        }
                        break;
                    case 3:
                        ehb ehbVar3 = (ehb) view4;
                        if (i == dataSettingsActivity.f52516E) {
                            ehbVar3.m6587f(s76.m24195M0(2131751102, null), gba.f22042w0, dataSettingsActivity.f52518G != -1);
                            break;
                        } else if (i != dataSettingsActivity.f52517F) {
                            if (i == dataSettingsActivity.f52519H) {
                                ehbVar3.m6587f("(beta only) Show MKV as Video", gba.f22048y0, true);
                                break;
                            } else if (i == dataSettingsActivity.f52518G) {
                                ehbVar3.m6587f("(beta only) Stream All Videos", gba.f22045x0, false);
                                break;
                            } else if (i == dataSettingsActivity.f52522K) {
                                String m24195M05 = s76.m24195M0(2131753750, null);
                                boolean z11 = gba.f21975a;
                                ehbVar3.m6587f(m24195M05, l46.m14612e(2048), true);
                                break;
                            } else if (i == dataSettingsActivity.f52523L) {
                                String m24195M06 = s76.m24195M0(2131753748, null);
                                boolean z12 = gba.f21975a;
                                ehbVar3.m6587f(m24195M06, l46.m14612e(1024), false);
                                break;
                            }
                        }
                        break;
                    case 4:
                        qhb qhbVar3 = (qhb) view4;
                        if (i == dataSettingsActivity.f52520I) {
                            qhbVar3.setText(s76.m24195M0(2131751116, null));
                            break;
                        }
                        break;
                    case 5:
                        km7 km7Var2 = (km7) view4;
                        i20 = dataSettingsActivity.saveToGalleryPeerRow;
                        if (i == i20) {
                            m24195M03 = s76.m24195M0(2131745592, null);
                            xq9 xq9Var = yse.f88226a;
                            i32 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                            m30950c = xq9Var.m30950c(i32);
                            m29720a = yse.f88226a.m29720a();
                        } else {
                            i21 = dataSettingsActivity.saveToGalleryGroupsRow;
                            if (i == i21) {
                                m24195M03 = s76.m24195M0(2131745599, null);
                                xq9 xq9Var2 = yse.f88227b;
                                i31 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                m30950c = xq9Var2.m30950c(i31);
                                m29720a = yse.f88227b.m29720a();
                            } else {
                                i22 = dataSettingsActivity.saveToGalleryChannelsRow;
                                if (i == i22) {
                                    m24195M03 = s76.m24195M0(2131745601, null);
                                    xq9 xq9Var3 = yse.f88228c;
                                    i30 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                    m30950c = xq9Var3.m30950c(i30);
                                    z3 = yse.f88228c.m29720a();
                                    z2 = false;
                                    str = m24195M03;
                                    charSequence = m30950c;
                                    m31740o2 = null;
                                    if (m31740o2 == null) {
                                        long[] jArr = m31740o2.f84167b;
                                        StringBuilder sb2 = new StringBuilder();
                                        int i44 = 0;
                                        boolean z13 = false;
                                        int i45 = 0;
                                        boolean z14 = false;
                                        boolean z15 = false;
                                        while (true) {
                                            int[] iArr2 = m31740o2.f84166a;
                                            char c2 = c;
                                            boolean z16 = z13;
                                            if (i44 < iArr2.length) {
                                                if (!z13) {
                                                    z16 = z13;
                                                    if ((iArr2[i44] & 1) != 0) {
                                                        i45++;
                                                        z16 = true;
                                                    }
                                                }
                                                if (!z14 && (iArr2[i44] & 4) != 0) {
                                                    i45++;
                                                    z14 = true;
                                                }
                                                if (!z15 && (iArr2[i44] & 8) != 0) {
                                                    i45++;
                                                    z15 = true;
                                                }
                                                i44++;
                                                c = c2;
                                                z13 = z16;
                                                z14 = z14;
                                                z15 = z15;
                                            } else {
                                                if (!m31740o2.f84172g || i45 == 0) {
                                                    sb2.append(s76.m24195M0(2131747876, null));
                                                } else {
                                                    if (z13) {
                                                        sb2.append(s76.m24195M0(2131753801, null));
                                                    }
                                                    if (z14) {
                                                        if (sb2.length() > 0) {
                                                            sb2.append(", ");
                                                        }
                                                        sb2.append(s76.m24195M0(2131753790, null));
                                                        sb2.append(String.format(" (%1$s)", AbstractC1097nl.m16761j0(jArr[1], true, false)));
                                                    }
                                                    if (z15) {
                                                        if (sb2.length() > 0) {
                                                            sb2.append(", ");
                                                        }
                                                        sb2.append(s76.m24195M0(2131753822, null));
                                                        sb2.append(String.format(" (%1$s)", AbstractC1097nl.m16761j0(jArr[yl3.m31725x(8)], true, false)));
                                                    }
                                                }
                                                if ((z13 || z14 || z15) && z3) {
                                                    z6 = true;
                                                }
                                                z3 = z6;
                                                charSequence2 = sb2;
                                            }
                                        }
                                    } else {
                                        charSequence2 = charSequence;
                                    }
                                    km7Var2.setAnimationsEnabled(true);
                                    km7Var2.m14238b(str, charSequence2, 0, z3, 0, true, z2, false);
                                    break;
                                } else {
                                    if (i == dataSettingsActivity.f52541e) {
                                        m24195M02 = s76.m24195M0(2131742317, null);
                                        i28 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        z4 = yl3.m31723q(i28).f87619N.f84172g;
                                        i29 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        m31740o2 = yl3.m31723q(i29).m31739n();
                                    } else if (i == dataSettingsActivity.f52543h) {
                                        m24195M02 = s76.m24195M0(2131742319, null);
                                        i26 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        z4 = yl3.m31723q(i26).f87620O.f84172g;
                                        i27 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        m31740o2 = yl3.m31723q(i27).m31741p();
                                    } else {
                                        m24195M02 = s76.m24195M0(2131742318, null);
                                        i23 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        boolean z17 = yl3.m31723q(i23).f87621P.f84172g;
                                        i24 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                        m31740o2 = yl3.m31723q(i24).m31740o();
                                        i25 = dataSettingsActivity.resetDownloadRow;
                                        z2 = i25 >= 0;
                                        z3 = z17;
                                        str = m24195M02;
                                        charSequence = null;
                                        if (m31740o2 == null) {
                                        }
                                        km7Var2.setAnimationsEnabled(true);
                                        km7Var2.m14238b(str, charSequence2, 0, z3, 0, true, z2, false);
                                    }
                                    z3 = z4;
                                    z2 = true;
                                    str = m24195M02;
                                    charSequence = null;
                                    if (m31740o2 == null) {
                                    }
                                    km7Var2.setAnimationsEnabled(true);
                                    km7Var2.m14238b(str, charSequence2, 0, z3, 0, true, z2, false);
                                }
                            }
                        }
                        z3 = m29720a;
                        z2 = true;
                        str = m24195M03;
                        charSequence = m30950c;
                        m31740o2 = null;
                        if (m31740o2 == null) {
                        }
                        km7Var2.setAnimationsEnabled(true);
                        km7Var2.m14238b(str, charSequence2, 0, z3, 0, true, z2, false);
                        break;
                    case 6:
                        ahb ahbVar3 = (ahb) view4;
                        if (i == dataSettingsActivity.f52546s) {
                            if (dataSettingsActivity.f52535X) {
                                ahbVar3.m963r(s76.m24195M0(2131744348, null), "", false, R.drawable.msg_filled_storageusage, -11565578, -13276952, false);
                                ahbVar = ahbVar3;
                                ahbVar.m953h(45, true, dataSettingsActivity.f52534W);
                            } else {
                                ahbVar = ahbVar3;
                                String m24195M07 = s76.m24195M0(2131744348, null);
                                long j2 = dataSettingsActivity.f52536Y;
                                ahbVar.m963r(m24195M07, j2 <= 0 ? "" : AbstractC1097nl.m16761j0(j2, false, false), true, R.drawable.msg_filled_storageusage, -11565578, -13276952, false);
                                ahbVar.m953h(45, false, dataSettingsActivity.f52534W);
                            }
                            dataSettingsActivity.f52534W = false;
                        } else {
                            ahbVar = ahbVar3;
                            if (i == dataSettingsActivity.f52547w) {
                                i33 = ((AbstractC1227e) dataSettingsActivity).currentAccount;
                                hya m11176c = hya.m11176c(i33);
                                ahbVar.m963r(s76.m24195M0(2131748042, null), AbstractC1097nl.m16761j0(m11176c.m11178e(2, 6) + m11176c.m11178e(1, 6) + m11176c.m11178e(0, 6) + m11176c.m11177d(2, 6) + m11176c.m11177d(1, 6) + m11176c.m11177d(0, 6), false, false), true, R.drawable.msg_filled_datausage, -11154873, -14175180, false);
                            } else {
                                if (i == dataSettingsActivity.f52544n) {
                                    String absolutePath = ((File) dataSettingsActivity.f52539c.get(0)).getAbsolutePath();
                                    if (!TextUtils.isEmpty(gba.f21985d0)) {
                                        int size = dataSettingsActivity.f52539c.size();
                                        while (true) {
                                            if (i35 < size) {
                                                String absolutePath2 = ((File) dataSettingsActivity.f52539c.get(i35)).getAbsolutePath();
                                                if (absolutePath2.startsWith(gba.f21985d0)) {
                                                    absolutePath = absolutePath2;
                                                } else {
                                                    i35++;
                                                }
                                            }
                                        }
                                    }
                                    ahbVar.m963r(s76.m24195M0(2131744352, null), s76.m24195M0((absolutePath == null || absolutePath.contains("/storage/emulated/")) ? 2131748935 : 2131745513, null), true, R.drawable.msg_filled_sdcard, -1007845, -1996271, false);
                                }
                                ahbVar = ahbVar;
                            }
                        }
                        ahbVar.setOffsetFromImage(64);
                        break;
                }
            case 4:
                fc4 fc4Var = (fc4) j59Var.f33188a;
                int id = fc4Var.f18087b != null ? fc4Var.getId() : -1;
                dc4 dc4Var = (dc4) ((hc4) obj2).f26573h.get(i);
                fc4Var.f18087b = dc4Var;
                fc4Var.f18093e = i;
                fc4Var.setContentDescription(dc4Var.f12306b);
                fc4Var.requestLayout();
                boolean z18 = fc4Var.f18105n;
                dc4 dc4Var2 = fc4Var.f18087b;
                if (z18 != (dc4Var2 != null && dc4Var2.f12311g)) {
                    C1098nm.release(fc4Var, fc4Var.f18107r);
                    C1098nm.release(fc4Var, fc4Var.f18077P);
                    C1098nm.release(fc4Var, fc4Var.f18079R);
                    C1098nm.release(fc4Var, fc4Var.f18081T);
                    if (fc4Var.f18104m0) {
                        fc4Var.f18107r = C1098nm.update(fc4Var.f18087b.f12311g ? 26 : 0, fc4Var, fc4Var.f18107r, fc4Var.f18108s);
                        fc4Var.f18077P = C1098nm.update(fc4Var.f18087b.f12311g ? 26 : 0, fc4Var, fc4Var.f18077P, fc4Var.f18078Q);
                        fc4Var.f18079R = C1098nm.update(fc4Var.f18087b.f12311g ? 26 : 0, fc4Var, fc4Var.f18079R, fc4Var.f18080S);
                        fc4Var.f18081T = C1098nm.update(fc4Var.f18087b.f12311g ? 26 : 0, fc4Var, fc4Var.f18081T, fc4Var.f18082U);
                    }
                    fc4Var.f18105n = fc4Var.f18087b.f12311g;
                }
                if (id != fc4Var.getId()) {
                    fc4Var.f18103l0 = fc4Var.f18087b.f12310f ? 1.0f : 0.0f;
                    break;
                }
                break;
            case 5:
                Activity activity = (Activity) obj;
                fu0 fu0Var = (fu0) j59Var.f33188a;
                cd4 cd4Var = (cd4) obj2;
                ArrayList arrayList2 = cd4Var.f8153r1;
                ArrayList arrayList3 = cd4Var.f8152q1;
                if (i < arrayList3.size()) {
                    elb.m6717r(fu0Var.getImageView(), gkb.f23277J5, null, PorterDuff.Mode.MULTIPLY);
                    j87 j87Var = (j87) arrayList3.get(i);
                    elb.m6694W(fu0Var.getTextView(), gkb.f23883j5, null);
                    int i46 = j87Var.f33480g;
                    int i47 = d97.f11734x5;
                    int i48 = i46 & 31;
                    fu0Var.m7973a(w07.m28787C5(xq3.m30930m(j87Var.f33475b, fu0Var.getTextView().getPaint().getFontMetricsInt(), false, null, 0), j87Var.f33476c, fu0Var.getTextView().getPaint().getFontMetricsInt(), false), 0, new zi4(cd4Var.getContext(), i48 == 3 ? R.drawable.msg_openprofile : ((i46 & 64) == 0 || i48 != 31) ? i48 == 8 ? R.drawable.msg_channel : i48 == 4 ? R.drawable.msg_groups : i48 == 1 ? R.drawable.msg_contacts : i48 == 16 ? R.drawable.msg_bots : R.drawable.msg_folders : R.drawable.msg_markunread, j87Var.f33486m), false);
                    fu0Var.getTextView().setEmojiColor(gkb.m9653w0(gkb.f23147Di, cd4Var.f40306H0));
                    for (int i49 = 0; i49 < arrayList2.size(); i49++) {
                        if (!j87Var.m13073a(C0418i5.m11387a(cd4Var.f40343a), ((Long) arrayList2.get(i49)).longValue())) {
                            z7 = false;
                        }
                    }
                    fu0Var.setChecked(z7);
                    break;
                } else {
                    fu0Var.getImageView().setColorFilter((ColorFilter) null);
                    Drawable drawable3 = activity.getResources().getDrawable(R.drawable.poll_add_circle);
                    Drawable drawable4 = activity.getResources().getDrawable(R.drawable.poll_add_plus);
                    ImageView imageView = fu0Var.getImageView();
                    int i50 = gkb.f23370N6;
                    PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
                    elb.m6722w(imageView, drawable3, i50, null, mode2);
                    elb.m6722w(fu0Var.getImageView(), drawable4, gkb.f23909k7, null, mode2);
                    jk2 jk2Var = new jk2(drawable3, drawable4);
                    elb.m6694W(fu0Var.getTextView(), gkb.f24052q6, null);
                    fu0Var.m7973a(s76.m24195M0(2131751674, null), 0, jk2Var, false);
                    break;
                }
                break;
            case 6:
                View view5 = j59Var.f33188a;
                pg4 pg4Var = (pg4) ((yg4) obj2).f87098F.get(i);
                int i51 = pg4Var.f57091b;
                AbstractC0137co abstractC0137co = pg4Var.f57095f;
                String str2 = pg4Var.f57090a;
                int m2810F = bi8.m2810F(i51);
                if (m2810F != 0) {
                    if (m2810F != 1) {
                        if (m2810F == 2) {
                            xg4 xg4Var = (xg4) view5;
                            xg4Var.f83720f = str2.toString();
                            xg4Var.f83718d = ((Float) abstractC0137co.get(null)).floatValue();
                            xg4Var.f83716b = pg4Var.f57093d;
                            xg4Var.f83717c = pg4Var.f57094e;
                            xg4Var.f83719e = abstractC0137co;
                            xg4Var.invalidate();
                            break;
                        }
                    } else {
                        yb5 yb5Var4 = (yb5) view5;
                        yb5Var4.setTextColor(gkb.m9656x0(null, gkb.f23324L6, false));
                        yb5Var4.setText(str2);
                        break;
                    }
                } else {
                    C0941jd c0941jd = (C0941jd) view5;
                    c0941jd.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
                    c0941jd.m13151a(0, str2);
                    break;
                }
                break;
            case 7:
                vd6 vd6Var = (vd6) obj2;
                int i52 = j59Var.f33193f;
                View view6 = j59Var.f33188a;
                if (i52 != 0) {
                    if (i52 != 1) {
                        if (i52 != 3) {
                            if (i52 == 4) {
                                qhb qhbVar4 = (qhb) view6;
                                if (i == vd6Var.f75792s) {
                                    qhbVar4.setText(s76.m24195M0(2131748486, null));
                                    break;
                                }
                            }
                        } else {
                            yib yibVar3 = (yib) view6;
                            if (i == vd6Var.f75791r) {
                                elb.m6694W(yibVar3.getTextView(), gkb.f24029p7, null);
                                yibVar3.m31646b(s76.m24195M0(2131748485, null), false);
                                break;
                            }
                        }
                    } else {
                        lhb lhbVar = (lhb) view6;
                        if (i == vd6Var.f75785c) {
                            lhbVar.m14913b(R.drawable.msg_contact_add, s76.m24195M0(2131754461, null), s76.m24195M0(2131754460, null), true);
                            break;
                        } else if (i == vd6Var.f75786d) {
                            lhbVar.m14913b(R.drawable.msg_permissions, s76.m24195M0(2131745194, null), s76.m24195M0(2131745193, null), true);
                            break;
                        } else if (i == vd6Var.f75787e) {
                            lhbVar.m14913b(R.drawable.msg_clearcache, s76.m24195M0(2131752056, null), s76.m24195M0(2131752052, null), true);
                            break;
                        } else if (i == vd6Var.f75788f) {
                            lhbVar.m14913b(R.drawable.msg_newphone, s76.m24195M0(2131752511, null), s76.m24195M0(2131752510, null), true);
                            break;
                        } else if (i == vd6Var.f75789h) {
                            lhbVar.m14913b(R.drawable.msg_help, s76.m24195M0(2131751741, null), s76.m24195M0(2131751740, null), false);
                            break;
                        }
                    }
                } else {
                    yb5 yb5Var5 = (yb5) view6;
                    if (i == 0) {
                        yb5Var5.setText(s76.m24195M0(2131754255, null));
                        break;
                    }
                }
                break;
            case 8:
                m23247G(j59Var, i);
                break;
            case 9:
                m23248H(j59Var, i);
                break;
            case 10:
                d78 d78Var = (d78) j59Var.f33188a;
                n58 n58Var = (n58) obj2;
                d78Var.setAlbumsCount(n58Var.f44497n);
                while (true) {
                    byte b2 = n58Var.f44497n;
                    if (i34 >= b2) {
                        d78Var.requestLayout();
                        break;
                    } else {
                        int i53 = (b2 * i) + i34;
                        if (i53 < n58Var.f44493d.size()) {
                            d78Var.m5059a(i34, (ak6) n58Var.f44493d.get(i53));
                        } else {
                            d78Var.m5059a(i34, null);
                        }
                        i34++;
                    }
                }
            case 11:
                m23249I(j59Var, i);
                break;
            case 12:
                m23250J(j59Var, i);
                break;
            case 13:
                m23251K(j59Var, i);
                break;
            case 14:
                m23252L(j59Var, i);
                break;
            case 15:
                m23253M(j59Var, i);
                break;
            case 16:
                m23254N(j59Var, i);
                break;
            case 17:
                m23255O(j59Var, i);
                break;
            default:
                wec wecVar = (wec) j59Var.f33188a;
                yec yecVar = (yec) obj2;
                vec vecVar = (vec) yecVar.f86973h.get(i);
                wecVar.f80376a = vecVar;
                wecVar.setContentDescription(vecVar.f75872b);
                wecVar.setAlpha(1.0f);
                wecVar.requestLayout();
                if (yecVar.f86981n0 && (xecVar = yecVar.f86941E) != null && xecVar.mo1220h(i)) {
                    z5 = true;
                }
                wecVar.setReordering(z5);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: w */
    public final void mo4891w(j59 j59Var, int i, List list) {
        int i2;
        boolean contains;
        switch (this.f62048c) {
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) this.f62050e;
                ArrayList arrayList = proxyListActivity.f53962F;
                int i3 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i3 == 5 && !list.isEmpty()) {
                    uu8 uu8Var = (uu8) view;
                    if (list.contains(1) && (contains = arrayList.contains(proxyListActivity.f53963G.get(i - proxyListActivity.f53972n))) != uu8Var.f74337h) {
                        uu8Var.f74337h = contains;
                        uu8Var.f74336f.m31487a(contains, true);
                    }
                    if (list.contains(2)) {
                        uu8Var.m27045a(!arrayList.isEmpty(), true);
                        break;
                    }
                } else if (j59Var.f33193f != 3 || !list.contains(0)) {
                    mo410t(j59Var, i);
                    break;
                } else {
                    ehb ehbVar = (ehb) view;
                    i2 = proxyListActivity.useProxyRow;
                    if (i != i2) {
                        if (i == proxyListActivity.f53975w) {
                            ehbVar.setChecked(gba.f21966V0);
                            break;
                        }
                    } else {
                        ehbVar.setChecked(proxyListActivity.f53968d);
                        break;
                    }
                }
                break;
            default:
                super.mo4891w(j59Var, i, list);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [c42] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        int i2;
        View yb5Var;
        int i3;
        View view;
        View view2;
        FrameLayout frameLayout2;
        View view3;
        View yb5Var2;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        ckb ckbVar5;
        View ehbVar;
        c68 c68Var;
        ViewGroup viewGroup2;
        View y8aVar;
        FrameLayout frameLayout3;
        byte b = this.f62048c;
        byte b2 = 6;
        byte b3 = 9;
        Object obj = this.f62050e;
        final byte b4 = 2;
        final byte b5 = 1;
        Object obj2 = this.f62049d;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                if (i == 0) {
                    frameLayout = new yb5(context);
                } else if (i == 1) {
                    frameLayout = new ehb(context);
                } else if (i == 2) {
                    yib yibVar = new yib(context);
                    yibVar.setCanDisable(true);
                    frameLayout = yibVar;
                } else {
                    frameLayout = new qhb(context);
                }
                frameLayout.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout);
            case 1:
                Context context2 = (Context) obj2;
                i42 i42Var = (i42) obj;
                boolean z = i42Var.f28863J;
                ckb ckbVar6 = i42Var.f16818c;
                switch (i) {
                    case 0:
                        i2 = -1;
                        yb5Var = new yb5((Context) obj2, gkb.f23324L6, 21, 15, false, i42Var.f16818c);
                        break;
                    case 1:
                        i2 = -1;
                        View y8aVar2 = new y8a(context2, (ug9) null);
                        new jk2(new ColorDrawable(gkb.m9653w0(gkb.f23670a7, ckbVar6)), gkb.m9581X0(context2, R.drawable.greydivider, gkb.f23694b7)).f34400x = true;
                        yb5Var = y8aVar2;
                        break;
                    case 2:
                        i3 = -1;
                        view = new qhb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 3:
                        i3 = -1;
                        view = new ahb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 4:
                    case 11:
                        i3 = -1;
                        d42 d42Var = new d42(this, (Context) obj2, i42Var.f28885U ? 1 : 0, i42Var.f16818c, i);
                        if (i == 11 && !z) {
                            d42Var.setTextRight(98);
                            d42Var.m24685b().setOnClickListener(new View.OnClickListener(this) { // from class: c42

                                /* renamed from: b */
                                public final /* synthetic */ r30 f7596b;

                                {
                                    this.f7596b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view4) {
                                    byte b6 = r2;
                                    r30 r30Var = this.f7596b;
                                    switch (b6) {
                                        case 0:
                                            ((i42) r30Var.f62050e).m11357s0(-2);
                                            break;
                                        case 1:
                                            ((i42) r30Var.f62050e).m11357s0(-3);
                                            break;
                                        default:
                                            ((i42) r30Var.f62050e).m11351l0(view4, (sf8) view4.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        d42Var.m24687e();
                        d42Var.setIconsColor(gkb.f24005o7);
                        d42Var.m24686c(new e42(this, d42Var, i));
                        view = d42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 5:
                    default:
                        i3 = -1;
                        g42 g42Var = new g42(this, (Context) obj2, i42Var.f28885U ? 1 : 0, new View.OnClickListener(this) { // from class: c42

                            /* renamed from: b */
                            public final /* synthetic */ r30 f7596b;

                            {
                                this.f7596b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view4) {
                                byte b6 = b4;
                                r30 r30Var = this.f7596b;
                                switch (b6) {
                                    case 0:
                                        ((i42) r30Var.f62050e).m11357s0(-2);
                                        break;
                                    case 1:
                                        ((i42) r30Var.f62050e).m11357s0(-3);
                                        break;
                                    default:
                                        ((i42) r30Var.f62050e).m11351l0(view4, (sf8) view4.getParent(), true);
                                        break;
                                }
                            }
                        }, i42Var.f16818c);
                        if (!z) {
                            g42Var.setTextRight(zk7.f90639U1);
                            g42Var.m24685b().setOnClickListener(new q81((Object) this, (Object) g42Var, (byte) 12));
                        }
                        int i4 = gkb.f24005o7;
                        g42Var.setIconsColor(i4);
                        yd2 yd2Var = g42Var.f66504r;
                        if (yd2Var != null) {
                            yd2Var.getCheckBoxBase().m19127i(AbstractC1097nl.m16645M(6.0f));
                            CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
                            float f = g42Var.f66496a.f34297e;
                            if (checkBoxBase.f51571w != f) {
                                checkBoxBase.f51571w = f;
                                checkBoxBase.m19120b();
                            }
                        }
                        g42Var.getCheckBox().m31488b(-1, i4, gkb.f23909k7);
                        g42Var.m24686c(new C1558sz(this, g42Var, b4));
                        g42Var.setShowNextButton(true);
                        EditTextBoldCursor textView = g42Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new C1538sf(this, g42Var, b4));
                        textView.setOnKeyListener(new ViewOnKeyListenerC1677w6(g42Var, b4));
                        view = g42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 6:
                        i3 = -1;
                        view = new ehb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 7:
                        i3 = -1;
                        f42 f42Var = new f42(this, context2, i42Var.f28885U ? 1 : 0);
                        f42Var.m24687e();
                        if (!z) {
                            f42Var.setTextRight(98);
                            f42Var.m24685b().setOnClickListener(new View.OnClickListener(this) { // from class: c42

                                /* renamed from: b */
                                public final /* synthetic */ r30 f7596b;

                                {
                                    this.f7596b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view4) {
                                    byte b6 = b5;
                                    r30 r30Var = this.f7596b;
                                    switch (b6) {
                                        case 0:
                                            ((i42) r30Var.f62050e).m11357s0(-2);
                                            break;
                                        case 1:
                                            ((i42) r30Var.f62050e).m11357s0(-3);
                                            break;
                                        default:
                                            ((i42) r30Var.f62050e).m11351l0(view4, (sf8) view4.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        f42Var.setIconsColor(gkb.f24005o7);
                        f42Var.m24686c(new C1558sz(this, f42Var, b5));
                        view = f42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 8:
                        i3 = -1;
                        View b42Var = new b42(context2, r7);
                        b42Var.setTag(-33024);
                        view = b42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 9:
                        i3 = -1;
                        View c1495rb = new C1495rb(b2, context2, this);
                        c1495rb.setTag(-33024);
                        view = c1495rb;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 10:
                        i3 = -1;
                        qf8 qf8Var = new qf8(context2, ckbVar6);
                        qf8Var.getCheckBox().setIcon(R.drawable.permission_locked);
                        view = qf8Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                }
                return ws6.m29750h(yb5Var, yb5Var, i2, -2);
            case 2:
                Context context3 = (Context) obj2;
                if (i == 0) {
                    ehb ehbVar2 = new ehb(context3);
                    ehbVar2.m6585d(gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
                    ehbVar2.setTypeface(AbstractC1097nl.m16785o());
                    ehbVar2.setHeight(56);
                    view2 = ehbVar2;
                } else if (i == 1) {
                    view2 = new y8a(context3, (ug9) null);
                } else if (i == 2) {
                    view2 = new yb5(context3);
                } else if (i != 3) {
                    view2 = i != 4 ? new qhb(context3) : new km7(context3);
                } else {
                    ija ijaVar = new ija(context3, null);
                    ijaVar.setCallback(new ir2(this, (byte) 10));
                    view2 = ijaVar;
                }
                return ws6.m29750h(view2, view2, -1, -2);
            case 3:
                Context context4 = (Context) obj2;
                View ahbVar = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? new ahb(context4) : new km7(context4) : new qhb(context4) : new ehb(context4) : new yb5(context4, 22) : new yib(context4) : new y8a(context4, (ug9) null);
                return ws6.m29750h(ahbVar, ahbVar, -1, -2);
            case 4:
                return new r39(new fc4((hc4) obj, (Context) obj2));
            case 5:
                fu0 fu0Var = new fu0(0, null, (Activity) obj2);
                fu0Var.setBackground(null);
                fu0Var.setLayoutParams(new v49(-1, -2));
                return new r39(fu0Var);
            case 6:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                int m2810F = bi8.m2810F(bi8.m2811G(3)[i]);
                if (m2810F == 1) {
                    frameLayout2 = new yb5(launchActivity);
                } else if (m2810F != 2) {
                    frameLayout2 = new C0941jd(launchActivity, null);
                } else {
                    xg4 xg4Var = new xg4(launchActivity);
                    xg4Var.setWillNotDraw(false);
                    TextPaint textPaint = new TextPaint(1);
                    xg4Var.f83721h = textPaint;
                    textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
                    jw9 jw9Var = new jw9(launchActivity);
                    xg4Var.f83715a = jw9Var;
                    jw9Var.setReportChanges(true);
                    jw9Var.setDelegate(new wg4(xg4Var, r7));
                    jw9Var.setImportantForAccessibility(2);
                    xg4Var.addView(jw9Var, ame.m1237d(-1, 38.0f, 83, 5.0f, 29.0f, 47.0f, 0.0f));
                    frameLayout2 = xg4Var;
                }
                frameLayout2.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout2);
            case 7:
                Context context5 = (Context) obj2;
                if (i == 0) {
                    View yb5Var3 = new yb5(context5);
                    elb.m6707h(gkb.f23741d6, null, yb5Var3);
                    view3 = yb5Var3;
                } else if (i == 1) {
                    lhb lhbVar = new lhb(context5);
                    lhbVar.setMultilineDetail(true);
                    elb.m6707h(gkb.f23741d6, null, lhbVar);
                    view3 = lhbVar;
                } else if (i == 2) {
                    view3 = new y8a(context5, (ug9) null);
                } else if (i != 3) {
                    view3 = new qhb(context5);
                } else {
                    View yibVar2 = new yib(context5);
                    elb.m6707h(gkb.f23741d6, null, yibVar2);
                    view3 = yibVar2;
                }
                return ws6.m29750h(view3, view3, -1, -2);
            case 8:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                Context context6 = (Context) obj2;
                if (i == 0) {
                    ckbVar = ((AbstractC1227e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new yb5(context6, ckbVar);
                } else if (i == 1) {
                    ckbVar2 = ((AbstractC1227e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new ehb(context6, ckbVar2);
                } else if (i == 2) {
                    yb5Var2 = new lhb(context6);
                } else if (i == 3) {
                    ckbVar3 = ((AbstractC1227e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new km7((Context) obj2, 21, 64, true, ckbVar3);
                } else if (i == 4) {
                    yb5Var2 = new y8a(context6, (ug9) null);
                } else if (i != 5) {
                    ckbVar5 = ((AbstractC1227e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new qhb(context6, ckbVar5);
                } else {
                    ckbVar4 = ((AbstractC1227e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new yib(0, ckbVar4, context6);
                }
                return new r39(yb5Var2);
            case 9:
                Context context7 = (Context) obj2;
                if (i == 0) {
                    ehbVar = new ehb(context7);
                } else if (i == 1) {
                    ehbVar = new yib(context7);
                } else if (i == 3) {
                    ehbVar = new yb5(context7);
                } else if (i != 4) {
                    ehbVar = new qhb(context7);
                } else {
                    ehbVar = new gw7(context7);
                    ehbVar.setTag(-33024);
                }
                return new r39(ehbVar);
            case 10:
                Context context8 = (Context) obj2;
                d78 d78Var = new d78(context8);
                d78Var.f11596e = new Paint();
                d78Var.f11593b = new ak6[4];
                d78Var.f11592a = new b78[4];
                for (int i5 = 0; i5 < 4; i5++) {
                    d78Var.f11592a[i5] = new b78(d78Var, context8);
                    d78Var.addView(d78Var.f11592a[i5]);
                    d78Var.f11592a[i5].setVisibility(4);
                    d78Var.f11592a[i5].setTag(Integer.valueOf(i5));
                    d78Var.f11592a[i5].setOnClickListener(new g37(d78Var, (byte) 16));
                }
                d78Var.setDelegate(new l58(this, r7));
                return new r39(d78Var);
            case 11:
                Context context9 = (Context) obj2;
                if (i == 0) {
                    ckb ckbVar7 = ((s68) obj).f65516J0;
                    d68 d68Var = new d68(context9);
                    d68Var.f11527e = new c17(d68Var, b3);
                    TextView textView2 = new TextView(context9);
                    d68Var.f11523a = textView2;
                    textView2.setGravity(5);
                    textView2.setTextColor(-1);
                    textView2.setTextSize(1, 12.0f);
                    textView2.setMaxLines(1);
                    textView2.setSingleLine(true);
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                    d68Var.addView(textView2, ame.m1237d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    TextView textView3 = new TextView(context9);
                    d68Var.f11524b = textView3;
                    elb.m6694W(textView3, gkb.f24014og, ckbVar7);
                    textView3.setTextSize(1, 12.0f);
                    textView3.setGravity(5);
                    textView3.setSingleLine(true);
                    d68Var.addView(textView3, ame.m1237d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    f68 f68Var = new f68(context9);
                    Paint paint = new Paint();
                    f68Var.f17509a = paint;
                    Paint paint2 = new Paint(1);
                    f68Var.f17510b = paint2;
                    f68Var.f17511c = AbstractC1097nl.m16645M(16.0f);
                    f68Var.f17512d = 0;
                    f68Var.f17513e = 0.0f;
                    f68Var.f17514f = false;
                    paint.setColor(-11711155);
                    paint2.setColor(-1);
                    d68Var.f11525c = f68Var;
                    d68Var.addView(f68Var, ame.m1237d(-1, 40.0f, 19, 96.0f, 0.0f, 24.0f, 0.0f));
                    d68Var.setSeekBarDelegate(new l58(this, b5));
                    c68Var = d68Var;
                } else {
                    c68 c68Var2 = new c68(context9);
                    c68Var2.setOnClickListener(new g37(this, (byte) 14));
                    c68Var = c68Var2;
                }
                return new r39(c68Var);
            case 12:
                a78 a78Var = (a78) obj;
                boolean z2 = a78Var.f626s0;
                Context context10 = (Context) obj2;
                if (i == 0) {
                    u58 u58Var = new u58(context10, null);
                    u58Var.setDelegate(new x68(this));
                    u58Var.getCheckFrame().setVisibility(a78Var.f592U != 0 ? (byte) 8 : (byte) 0);
                    viewGroup2 = u58Var;
                } else if (i == 1) {
                    ViewGroup frameLayout4 = new FrameLayout(context10);
                    frameLayout4.setLayoutParams(new v49(-1, -2));
                    RadialProgressView radialProgressView = new RadialProgressView(context10, null);
                    radialProgressView.setProgressColor(-11371101);
                    frameLayout4.addView(radialProgressView, ame.m1236c(-1.0f, -1));
                    viewGroup2 = frameLayout4;
                } else if (i == 2) {
                    viewGroup2 = new hba(1, null, context10);
                } else if (i != 3) {
                    vk3 vk3Var = new vk3(context10, null);
                    vk3Var.setForceDarkTheme(z2);
                    viewGroup2 = vk3Var;
                } else {
                    ahb ahbVar2 = new ahb(23, context10, true);
                    ahbVar2.setLayoutParams(new v49(-1, -2));
                    viewGroup2 = ahbVar2;
                    if (z2) {
                        elb.m6693V(ahbVar2.f1916a, a78Var.f631w0, null);
                        elb.m6717r(ahbVar2.f1920e, gkb.f23824gh, null, PorterDuff.Mode.MULTIPLY);
                        viewGroup2 = ahbVar2;
                    }
                }
                return new r39(viewGroup2);
            case 13:
                Context context11 = (Context) obj2;
                f78 f78Var = new f78(context11);
                f78Var.setWillNotDraw(false);
                qb0 qb0Var = new qb0(context11);
                f78Var.f17606a = qb0Var;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
                f78Var.addView(qb0Var, ame.m1236c(-1.0f, -1));
                FrameLayout frameLayout5 = new FrameLayout(context11);
                f78Var.f17607b = frameLayout5;
                f78Var.addView(frameLayout5, ame.m1238e(42, 42, 53));
                e78 e78Var = new e78(context11);
                f78Var.f17610e = e78Var;
                e78Var.setWillNotDraw(false);
                e78Var.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
                f78Var.addView(e78Var, ame.m1238e(-1, 16, 83));
                e78Var.addView(xf4.m30580k(context11, R.drawable.ic_video), ame.m1238e(-2, -2, 19));
                TextView textView4 = new TextView(context11);
                f78Var.f17609d = textView4;
                textView4.setTextColor(-1);
                textView4.setTextSize(1, 12.0f);
                textView4.setImportantForAccessibility(2);
                e78Var.addView(textView4, ame.m1237d(-2, -2.0f, 19, 18.0f, -0.7f, 0.0f, 0.0f));
                yd2 yd2Var2 = new yd2(24, null, context11);
                f78Var.f17608c = yd2Var2;
                yd2Var2.setDrawBackgroundAsArc(11);
                yd2Var2.m31488b(gkb.f23580W9, gkb.f23603X9, gkb.f23557V9);
                f78Var.addView(yd2Var2, ame.m1237d(26, 26.0f, 51, 55.0f, 4.0f, 0.0f, 0.0f));
                yd2Var2.setVisibility(0);
                f78Var.setFocusable(true);
                frameLayout5.setOnClickListener(new g37(this, (byte) 18));
                return new r39(f78Var);
            case 14:
                Context context12 = (Context) obj2;
                if (i == 0) {
                    y8aVar = new y8a(context12, (ug9) null);
                } else if (i == 1) {
                    y8aVar = new yib(context12);
                    elb.m6707h(gkb.f23741d6, null, y8aVar);
                } else if (i == 2) {
                    y8aVar = new yb5(context12);
                    elb.m6707h(gkb.f23741d6, null, y8aVar);
                } else if (i == 3) {
                    y8aVar = new ehb(context12);
                    elb.m6707h(gkb.f23741d6, null, y8aVar);
                } else if (i == 4) {
                    y8aVar = new qhb(context12);
                } else if (i != 6) {
                    y8aVar = new uu8((ProxyListActivity) obj, context12);
                    elb.m6707h(gkb.f23741d6, null, y8aVar);
                } else {
                    y8aVar = new ija(context12, null);
                    elb.m6707h(gkb.f23741d6, null, y8aVar);
                }
                return ws6.m29750h(y8aVar, y8aVar, -1, -2);
            case 15:
                Context context13 = (Context) obj2;
                gga ggaVar = (gga) obj;
                if (i != 0) {
                    FrameLayout to8Var = new to8(context13, b3);
                    to8Var.setWillNotDraw(false);
                    TextView textView5 = new TextView(context13);
                    ggaVar.f22701k1 = textView5;
                    elb.m6694W(textView5, gkb.f23277J5, ggaVar.f40306H0);
                    ggaVar.f22701k1.setTextSize(1, 14.0f);
                    ggaVar.f22701k1.setGravity(17);
                    ggaVar.f22701k1.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
                    to8Var.addView(ggaVar.f22701k1, ame.m1236c(40.0f, -1));
                    frameLayout3 = to8Var;
                } else {
                    frameLayout3 = new dga(54, ggaVar.f40306H0, context13, false);
                }
                return new r39(frameLayout3);
            case 16:
                return new r39(new ibb((jbb) obj, ((jbb) obj2).getContext()));
            case 17:
                Context context14 = (Context) obj2;
                View ab3Var = i == 0 ? new ab3(context14, false) : new z66(context14);
                ab3Var.setLayoutParams(new v49(-1, -2));
                return new r39(ab3Var);
            default:
                return new r39(new wec((yec) obj, (Context) obj2));
        }
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i;
        byte b = this.f62048c;
        Object obj = this.f62050e;
        switch (b) {
            case 1:
                i42 i42Var = (i42) obj;
                bf8 bf8Var = i42Var.f28945z1;
                boolean z = i42Var.f28863J;
                int i2 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i2 != 4) {
                    if (i2 != 11) {
                        if (i2 != 5) {
                            if (i2 == 7) {
                                sf8 sf8Var = (sf8) view;
                                sf8Var.setTag(1);
                                CharSequence charSequence = i42Var.f28902e0;
                                sf8Var.m24689o(charSequence != null ? charSequence : "", s76.m24195M0(2131754467, null), false);
                                sf8Var.setTag(null);
                                if (!z) {
                                    sf8Var.f66500e.m23469a(bf8Var.m2725b(-3), false);
                                }
                                i42Var.m11360w0(j59Var.m13006b(), view);
                                break;
                            }
                        } else {
                            int m13006b = j59Var.m13006b();
                            sf8 sf8Var2 = (sf8) view;
                            sf8Var2.setTag(1);
                            sf8Var2.f66496a.m13368a(i42Var.f28920n0, false);
                            int i3 = m13006b - i42Var.f28859F0;
                            sf8Var2.m24689o(i42Var.f28889W[i3], s76.m24195M0(z ? 2131743583 : 2131747449, null), true);
                            sf8Var2.setTag(null);
                            if (i42Var.f28938w0 == m13006b) {
                                EditTextBoldCursor textView = sf8Var2.getTextView();
                                textView.requestFocus();
                                i42Var.f16819d.m32684v(textView);
                                i42Var.f28938w0 = -1;
                            }
                            if (!z) {
                                sf8Var2.f66500e.m23469a(bf8Var.m2725b(i3), false);
                            }
                            i42Var.m11360w0(m13006b, view);
                            break;
                        }
                    } else {
                        sf8 sf8Var3 = (sf8) view;
                        sf8Var3.setTag(1);
                        CharSequence charSequence2 = i42Var.f28900d0;
                        sf8Var3.m24689o(charSequence2 != null ? charSequence2 : "", s76.m24195M0(2131746124, null), false);
                        sf8Var3.setTag(null);
                        sf8Var3.f66500e.m23469a(bf8Var.m2725b(-2), false);
                        i42Var.m11360w0(j59Var.m13006b(), view);
                        break;
                    }
                } else {
                    sf8 sf8Var4 = (sf8) view;
                    sf8Var4.setTag(1);
                    CharSequence charSequence3 = i42Var.f28898c0;
                    sf8Var4.m24689o(charSequence3 != null ? charSequence3 : "", s76.m24195M0(z ? 2131743581 : 2131746123, null), true);
                    sf8Var4.setTag(null);
                    i42Var.m11360w0(j59Var.m13006b(), view);
                    break;
                }
                break;
            case 3:
                if (j59Var.f33193f == 3) {
                    ehb ehbVar = (ehb) j59Var.f33188a;
                    int m13006b2 = j59Var.m13006b();
                    DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                    if (m13006b2 != dataSettingsActivity.f52517F) {
                        if (m13006b2 != dataSettingsActivity.f52516E) {
                            if (m13006b2 != dataSettingsActivity.f52518G) {
                                if (m13006b2 != dataSettingsActivity.f52519H) {
                                    if (m13006b2 != dataSettingsActivity.f52522K) {
                                        if (m13006b2 == dataSettingsActivity.f52523L) {
                                            boolean z2 = gba.f21975a;
                                            ehbVar.setChecked(l46.m14612e(1024));
                                            break;
                                        }
                                    } else {
                                        boolean z3 = gba.f21975a;
                                        ehbVar.setChecked(l46.m14612e(2048));
                                        break;
                                    }
                                } else {
                                    ehbVar.setChecked(gba.f22048y0);
                                    break;
                                }
                            } else {
                                ehbVar.setChecked(gba.f22045x0);
                                break;
                            }
                        } else {
                            ehbVar.setChecked(gba.f22042w0);
                            break;
                        }
                    } else {
                        ehbVar.setChecked(gba.f22051z0);
                        break;
                    }
                }
                break;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (j59Var.f33193f == 3) {
                    ehb ehbVar2 = (ehb) j59Var.f33188a;
                    int m13006b3 = j59Var.m13006b();
                    i = proxyListActivity.useProxyRow;
                    if (m13006b3 != i) {
                        if (m13006b3 == proxyListActivity.f53975w) {
                            ehbVar2.setChecked(gba.f21966V0);
                            break;
                        }
                    } else {
                        ehbVar2.setChecked(proxyListActivity.f53968d);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: z */
    public final void mo11998z(j59 j59Var) {
        switch (this.f62048c) {
            case 1:
                i42 i42Var = (i42) this.f62050e;
                int i = j59Var.f33193f;
                if (i == 4 || i == 11 || i == 5) {
                    EditTextBoldCursor textView = ((sf8) j59Var.f33188a).getTextView();
                    if (textView.isFocused()) {
                        if (i42Var.f28885U) {
                            a42 a42Var = i42Var.f28873O;
                            if (a42Var != null) {
                                a42Var.m13116f();
                            }
                            i42Var.m11352n0(true);
                        }
                        i42Var.f28931s1 = null;
                        textView.clearFocus();
                        i42Var.f16819d.m32674j(textView);
                        break;
                    }
                }
                break;
        }
    }

    public r30(yg4 yg4Var, LaunchActivity launchActivity) {
        this.f62048c = (byte) 6;
        this.f62050e = yg4Var;
        this.f62049d = launchActivity;
    }

    public /* synthetic */ r30(Object obj, Object obj2, byte b) {
        this.f62048c = b;
        this.f62050e = obj;
        this.f62049d = obj2;
    }

    public r30(ProxyListActivity proxyListActivity, Context context) {
        this.f62048c = (byte) 14;
        this.f62050e = proxyListActivity;
        this.f62049d = context;
        m15303C(true);
    }
}
