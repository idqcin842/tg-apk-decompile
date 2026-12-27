package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dp3 implements ActionMode.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f13322a;

    /* renamed from: b */
    public Object f13323b;

    /* renamed from: c */
    public final /* synthetic */ Object f13324c;

    public dp3(vib vibVar) {
        this.f13322a = (byte) 1;
        this.f13324c = vibVar;
        this.f13323b = null;
    }

    /* renamed from: b */
    public final void m5854b(Menu menu) {
        s76.m24179D0().f65696y.getLanguage();
        MenuItem findItem = menu.findItem(3);
        if (findItem == null) {
            return;
        }
        findItem.setVisible((((vib) this.f13324c).f76150k0 == null || ((String) this.f13323b) == null || fb9.m7371c0().contains((String) this.f13323b)) ? false : true);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        CharSequence mo13365r;
        byte b = this.f13322a;
        Object obj = this.f13324c;
        switch (b) {
            case 0:
                if (((gp3) obj).m9757I(menuItem.getItemId())) {
                    actionMode.finish();
                    return true;
                }
                try {
                    return ((ActionMode.Callback) this.f13323b).onActionItemClicked(actionMode, menuItem);
                } catch (Exception unused) {
                    return true;
                }
            default:
                vib vibVar = (vib) obj;
                x1b x1bVar = vibVar.f76154m0;
                if (vibVar.m27602w()) {
                    int itemId = menuItem.getItemId();
                    if (itemId == 16908321) {
                        if (vibVar.m27602w() && vibVar.mo14304a()) {
                            if (!vibVar.mo4027B()) {
                                CharSequence mo13364q = vibVar.mo13364q();
                                if (mo13364q != null) {
                                    AbstractC1097nl.m16745g(mo13364q);
                                }
                            }
                            vibVar.m27600t();
                            vibVar.mo13353e(true);
                            yue yueVar = vibVar.f76106D;
                            if (yueVar != null) {
                                yueVar.mo15142b();
                            }
                        }
                    } else if (itemId == 16908319) {
                        if (!vibVar.mo4031I() && (mo13365r = vibVar.mo13365r(vibVar.f76125W, false)) != null) {
                            vibVar.f76164u = 0;
                            vibVar.f76165v = mo13365r.length();
                            vibVar.m27600t();
                            vibVar.mo13366v();
                            AbstractC1097nl.m16800r(x1bVar);
                            AbstractC1097nl.m16739e3(x1bVar);
                        }
                    } else if (itemId == 3) {
                        if (vibVar.f76150k0 != null) {
                            String language = s76.m24179D0().f65696y.getLanguage();
                            C0994kt c0994kt = vibVar.f76150k0;
                            CharSequence mo13364q2 = vibVar.mo13364q();
                            String str = (String) this.f13323b;
                            x1b x1bVar2 = new x1b(this, (byte) 24);
                            C1298o c1298o = c0994kt.f37699a;
                            tzb.m26222M0(c1298o.f54630M, c1298o.f54632N, str, language, mo13364q2, null, x1bVar2);
                        }
                        vibVar.m27600t();
                    } else if (itemId == R.id.menu_quote) {
                        if (vibVar.m27602w()) {
                            qib qibVar = vibVar.f76125W;
                            w07 messageObject = qibVar instanceof g92 ? ((g92) qibVar).getMessageObject() : null;
                            if (messageObject != null && vibVar.mo13364q() != null) {
                                vibVar.mo14303H(vibVar.f76164u, vibVar.f76165v, messageObject);
                                vibVar.mo13353e(true);
                            }
                        }
                        vibVar.m27600t();
                    } else if (itemId == 16908320) {
                        vibVar.mo4028C();
                        vibVar.m27600t();
                    } else if (itemId == 16908322) {
                        vibVar.mo4030G();
                        vibVar.m27600t();
                    } else {
                        vibVar.mo13353e(false);
                    }
                }
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        switch (this.f13322a) {
            case 0:
                ((gp3) this.f13324c).mo9755G();
                return ((ActionMode.Callback) this.f13323b).onCreateActionMode(actionMode, menu);
            default:
                menu.add(0, android.R.id.copy, 0, android.R.string.copy);
                menu.add(0, R.id.menu_quote, 1, s76.m24195M0(2131746115, null));
                menu.add(0, 3, 2, s76.m24195M0(2131743486, null));
                menu.add(0, android.R.id.cut, 3, android.R.string.cut);
                menu.add(0, android.R.id.paste, 4, android.R.string.paste);
                menu.add(0, android.R.id.selectAll, 5, android.R.string.selectAll);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        switch (this.f13322a) {
            case 0:
                ((gp3) this.f13324c).mo9754F();
                ((ActionMode.Callback) this.f13323b).onDestroyActionMode(actionMode);
                break;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        Context context;
        ClipboardManager clipboardManager;
        boolean z;
        vib vibVar;
        qib qibVar;
        switch (this.f13322a) {
            case 0:
                return ((ActionMode.Callback) this.f13323b).onPrepareActionMode(actionMode, menu);
            default:
                MenuItem findItem = menu.findItem(R.id.menu_quote);
                if (findItem != null) {
                    findItem.setVisible(((vib) this.f13324c).mo14306d());
                }
                MenuItem findItem2 = menu.findItem(android.R.id.copy);
                if (findItem2 != null) {
                    findItem2.setVisible(((vib) this.f13324c).mo14304a());
                }
                MenuItem findItem3 = menu.findItem(android.R.id.selectAll);
                if (findItem3 != null && (qibVar = (vibVar = (vib) this.f13324c).f76125W) != null) {
                    CharSequence mo13365r = vibVar.mo13365r(qibVar, false);
                    if (!((vib) this.f13324c).mo14304a()) {
                        findItem3.setVisible(false);
                    } else if (((vib) this.f13324c).mo4033i()) {
                        findItem3.setVisible(true);
                    } else {
                        vib vibVar2 = (vib) this.f13324c;
                        if (vibVar2.f76128Z || (vibVar2.f76164u <= 0 && vibVar2.f76165v >= mo13365r.length() - 1)) {
                            findItem3.setVisible(false);
                        } else {
                            findItem3.setVisible(true);
                        }
                    }
                }
                MenuItem findItem4 = menu.findItem(android.R.id.cut);
                if (findItem4 != null) {
                    findItem4.setVisible(((vib) this.f13324c) instanceof cf9);
                }
                MenuItem findItem5 = menu.findItem(android.R.id.paste);
                if (findItem5 != null) {
                    vib vibVar3 = (vib) this.f13324c;
                    if (vibVar3 instanceof cf9) {
                        try {
                            uib uibVar = vibVar3.f76105C;
                            context = uibVar != null ? uibVar.getContext() : AbstractApplicationC1159a.f50188b;
                        } catch (Exception unused) {
                        }
                        if (context != null && (clipboardManager = (ClipboardManager) context.getSystemService("clipboard")) != null) {
                            if (clipboardManager.hasPrimaryClip()) {
                                z = true;
                                findItem5.setVisible(z);
                            }
                        }
                    }
                    z = false;
                    findItem5.setVisible(z);
                }
                vib vibVar4 = (vib) this.f13324c;
                if (vibVar4.f76150k0 == null || vibVar4.mo13364q() == null) {
                    this.f13323b = null;
                    m5854b(menu);
                } else {
                    vle.m27640b(((vib) this.f13324c).mo13364q().toString(), new hib(this, menu), new hib(this, menu), false);
                }
                return true;
        }
    }

    public dp3(gp3 gp3Var, ActionMode.Callback callback) {
        this.f13322a = (byte) 0;
        this.f13324c = gp3Var;
        this.f13323b = callback;
    }

    /* renamed from: a */
    private final void m5853a(ActionMode actionMode) {
    }
}
