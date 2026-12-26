package defpackage;

import android.content.ClipboardManager;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dp3 implements ActionMode.Callback {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public dp3(vib vibVar) {
        this.a = (byte) 1;
        this.c = vibVar;
        this.b = null;
    }

    public final void b(Menu menu) {
        s76.D0().y.getLanguage();
        MenuItem findItem = menu.findItem(3);
        if (findItem == null) {
            return;
        }
        findItem.setVisible((((vib) this.c).k0 == null || ((String) this.b) == null || fb9.c0().contains((String) this.b)) ? false : true);
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        CharSequence r;
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (((gp3) obj).I(menuItem.getItemId())) {
                    actionMode.finish();
                    return true;
                }
                try {
                    return ((ActionMode.Callback) this.b).onActionItemClicked(actionMode, menuItem);
                } catch (Exception unused) {
                    return true;
                }
            default:
                vib vibVar = (vib) obj;
                x1b x1bVar = vibVar.m0;
                if (vibVar.w()) {
                    int itemId = menuItem.getItemId();
                    if (itemId == 16908321) {
                        if (vibVar.w() && vibVar.a()) {
                            if (!vibVar.B()) {
                                CharSequence q = vibVar.q();
                                if (q != null) {
                                    nl.g(q);
                                }
                            }
                            vibVar.t();
                            vibVar.e(true);
                            yue yueVar = vibVar.D;
                            if (yueVar != null) {
                                yueVar.b();
                            }
                        }
                    } else if (itemId == 16908319) {
                        if (!vibVar.I() && (r = vibVar.r(vibVar.W, false)) != null) {
                            vibVar.u = 0;
                            vibVar.v = r.length();
                            vibVar.t();
                            vibVar.v();
                            nl.r(x1bVar);
                            nl.e3(x1bVar);
                        }
                    } else if (itemId == 3) {
                        if (vibVar.k0 != null) {
                            String language = s76.D0().y.getLanguage();
                            kt ktVar = vibVar.k0;
                            CharSequence q2 = vibVar.q();
                            String str = (String) this.b;
                            x1b x1bVar2 = new x1b(this, (byte) 24);
                            o oVar = ktVar.a;
                            tzb.M0(oVar.M, oVar.N, str, language, q2, null, x1bVar2);
                        }
                        vibVar.t();
                    } else if (itemId == R.id.menu_quote) {
                        if (vibVar.w()) {
                            qib qibVar = vibVar.W;
                            w07 messageObject = qibVar instanceof g92 ? ((g92) qibVar).getMessageObject() : null;
                            if (messageObject != null && vibVar.q() != null) {
                                vibVar.H(vibVar.u, vibVar.v, messageObject);
                                vibVar.e(true);
                            }
                        }
                        vibVar.t();
                    } else if (itemId == 16908320) {
                        vibVar.C();
                        vibVar.t();
                    } else if (itemId == 16908322) {
                        vibVar.G();
                        vibVar.t();
                    } else {
                        vibVar.e(false);
                    }
                }
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        switch (this.a) {
            case 0:
                ((gp3) this.c).G();
                return ((ActionMode.Callback) this.b).onCreateActionMode(actionMode, menu);
            default:
                menu.add(0, android.R.id.copy, 0, android.R.string.copy);
                menu.add(0, R.id.menu_quote, 1, s76.M0(2131746115, null));
                menu.add(0, 3, 2, s76.M0(2131743486, null));
                menu.add(0, android.R.id.cut, 3, android.R.string.cut);
                menu.add(0, android.R.id.paste, 4, android.R.string.paste);
                menu.add(0, android.R.id.selectAll, 5, android.R.string.selectAll);
                return true;
        }
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        switch (this.a) {
            case 0:
                ((gp3) this.c).F();
                ((ActionMode.Callback) this.b).onDestroyActionMode(actionMode);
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
        switch (this.a) {
            case 0:
                return ((ActionMode.Callback) this.b).onPrepareActionMode(actionMode, menu);
            default:
                MenuItem findItem = menu.findItem(R.id.menu_quote);
                if (findItem != null) {
                    findItem.setVisible(((vib) this.c).d());
                }
                MenuItem findItem2 = menu.findItem(android.R.id.copy);
                if (findItem2 != null) {
                    findItem2.setVisible(((vib) this.c).a());
                }
                MenuItem findItem3 = menu.findItem(android.R.id.selectAll);
                if (findItem3 != null && (qibVar = (vibVar = (vib) this.c).W) != null) {
                    CharSequence r = vibVar.r(qibVar, false);
                    if (!((vib) this.c).a()) {
                        findItem3.setVisible(false);
                    } else if (((vib) this.c).i()) {
                        findItem3.setVisible(true);
                    } else {
                        vib vibVar2 = (vib) this.c;
                        if (vibVar2.Z || (vibVar2.u <= 0 && vibVar2.v >= r.length() - 1)) {
                            findItem3.setVisible(false);
                        } else {
                            findItem3.setVisible(true);
                        }
                    }
                }
                MenuItem findItem4 = menu.findItem(android.R.id.cut);
                if (findItem4 != null) {
                    findItem4.setVisible(((vib) this.c) instanceof cf9);
                }
                MenuItem findItem5 = menu.findItem(android.R.id.paste);
                if (findItem5 != null) {
                    vib vibVar3 = (vib) this.c;
                    if (vibVar3 instanceof cf9) {
                        try {
                            uib uibVar = vibVar3.C;
                            context = uibVar != null ? uibVar.getContext() : a.b;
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
                vib vibVar4 = (vib) this.c;
                if (vibVar4.k0 == null || vibVar4.q() == null) {
                    this.b = null;
                    b(menu);
                } else {
                    vle.b(((vib) this.c).q().toString(), new hib(this, menu), new hib(this, menu), false);
                }
                return true;
        }
    }

    public dp3(gp3 gp3Var, ActionMode.Callback callback) {
        this.a = (byte) 0;
        this.c = gp3Var;
        this.b = callback;
    }

    private final void a(ActionMode actionMode) {
    }
}
